.class Lcom/tencent/av/ui/part/invite/a$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/ui/QavPanel$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/part/invite/a;->X8(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/av/ui/part/invite/a;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/part/invite/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/invite/a$g;->a:Lcom/tencent/av/ui/part/invite/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/a$g;->a:Lcom/tencent/av/ui/part/invite/a;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/av/ui/part/invite/a;->h:Llw/m;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    const-string/jumbo v0, "[slideFinish] getIOC error."

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "AVInviteAcceptPart"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    invoke-interface {p1, v0, v1, v2}, Llw/m;->j(JZ)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method
