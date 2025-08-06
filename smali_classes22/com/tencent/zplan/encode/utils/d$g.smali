.class Lcom/tencent/zplan/encode/utils/d$g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/zplan/encode/utils/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "g"
.end annotation


# instance fields
.field private final a:Lcom/tencent/zplan/encode/utils/d$h;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/tencent/zplan/encode/utils/d$h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/tencent/zplan/encode/utils/d$h;-><init>(Lcom/tencent/zplan/encode/utils/d$a;)V

    iput-object v0, p0, Lcom/tencent/zplan/encode/utils/d$g;->a:Lcom/tencent/zplan/encode/utils/d$h;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/zplan/encode/utils/d$a;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/tencent/zplan/encode/utils/d$g;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IIII)Lcom/tencent/zplan/encode/utils/d$h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/encode/utils/d$g;->a:Lcom/tencent/zplan/encode/utils/d$h;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/zplan/encode/utils/d$h;->a(IIII)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/zplan/encode/utils/d$g;->a:Lcom/tencent/zplan/encode/utils/d$h;

    .line 7
    .line 8
    return-object p1
.end method
