.class Lcom/tencent/av/ui/part/invite/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/part/invite/a;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/ui/part/invite/a;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/part/invite/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/invite/a$b;->d:Lcom/tencent/av/ui/part/invite/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/a$b;->d:Lcom/tencent/av/ui/part/invite/a;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/av/ui/part/invite/a;->S8(Lcom/tencent/av/ui/part/invite/a;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/a$b;->d:Lcom/tencent/av/ui/part/invite/a;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/av/ui/part/invite/a;->U8(Lcom/tencent/av/ui/part/invite/a;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/a$b;->d:Lcom/tencent/av/ui/part/invite/a;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/tencent/av/ui/part/invite/a;->h:Llw/m;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-interface {p1, v0, v1, v2}, Llw/m;->j(JZ)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p1, 0x1

    .line 34
    const-string/jumbo v0, "[mBtnAccept onClick] get mInfoIoc error."

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "AVInviteAcceptPart"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method
