.class final Lcom/tencent/xweb/XWebProfilerController$Holder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/xweb/XWebProfilerController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Holder"
.end annotation


# static fields
.field public static final a:Lcom/tencent/xweb/XWebProfilerController;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/xweb/XWebProfilerController;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/xweb/XWebProfilerController;-><init>(Lcom/tencent/xweb/XWebProfilerController$1;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/xweb/XWebProfilerController$Holder;->a:Lcom/tencent/xweb/XWebProfilerController;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a()Lcom/tencent/xweb/XWebProfilerController;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/xweb/XWebProfilerController$Holder;->a:Lcom/tencent/xweb/XWebProfilerController;

    .line 2
    .line 3
    return-object v0
.end method
