.class final Lzf0/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/kuikly/fragment/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzf0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/gdtad/kuikly/fragment/a$d;)I
    .locals 2

    .line 1
    instance-of v0, p1, Lzf0/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "GdtWXCustomerServiceKuiklyFragmentLauncherDisplayProcessor"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "[display] error, params not instanceof GdtWXCustomerServiceKuiklyFragmentLauncherParams"

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    check-cast p1, Lzf0/b;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/gdtad/views/wechat/kf/kuikly/GdtWXCustomerServiceKuiklyFragment;->Lg(Lzf0/b;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1
.end method
