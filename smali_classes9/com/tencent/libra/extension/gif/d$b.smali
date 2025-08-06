.class final Lcom/tencent/libra/extension/gif/d$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/libra/extension/gif/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# static fields
.field private static final a:Lcom/tencent/libra/extension/gif/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/libra/extension/gif/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/libra/extension/gif/d;-><init>(Lcom/tencent/libra/extension/gif/d$a;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/libra/extension/gif/d$b;->a:Lcom/tencent/libra/extension/gif/d;

    .line 8
    .line 9
    return-void
.end method

.method static synthetic a()Lcom/tencent/libra/extension/gif/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/libra/extension/gif/d$b;->a:Lcom/tencent/libra/extension/gif/d;

    .line 2
    .line 3
    return-object v0
.end method
