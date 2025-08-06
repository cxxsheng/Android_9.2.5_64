.class public Lcom/tencent/mm/plugin/appbrand/debugger/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/plugin/appbrand/debugger/a;->d(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/tencent/mm/plugin/appbrand/debugger/a;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/plugin/appbrand/debugger/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a$a;->b:Lcom/tencent/mm/plugin/appbrand/debugger/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a$a;->b:Lcom/tencent/mm/plugin/appbrand/debugger/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mm/plugin/appbrand/debugger/a;->b(Lcom/tencent/mm/plugin/appbrand/debugger/a;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
