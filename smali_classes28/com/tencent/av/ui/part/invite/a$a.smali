.class Lcom/tencent/av/ui/part/invite/a$a;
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
    iput-object p1, p0, Lcom/tencent/av/ui/part/invite/a$a;->d:Lcom/tencent/av/ui/part/invite/a;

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
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/a$a;->d:Lcom/tencent/av/ui/part/invite/a;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/av/ui/part/invite/a;->h:Llw/m;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {p1, v0, v1, v2}, Llw/m;->j(JZ)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo p1, "AVInviteAcceptPart"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "[mBtnAcceptByAudio onClick] get mInfoIoc error."

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method
