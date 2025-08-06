.class Ld4/g$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/common/business/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld4/g;->K(Lcom/qzone/adapter/feedcomponent/s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:I

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Ld4/g;


# direct methods
.method constructor <init>(Ld4/g;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld4/g$b;->m:Ld4/g;

    .line 2
    .line 3
    iput p2, p0, Ld4/g$b;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Ld4/g$b;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ld4/g$b;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Ld4/g$b;->h:I

    .line 10
    .line 11
    iput-object p6, p0, Ld4/g$b;->i:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onResult(Lcom/qzone/adapter/feedcomponent/IResult;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Lcom/qzone/adapter/feedcomponent/IResult;->getSucceed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/qzone/adapter/feedcomponent/IResult;->getBundle()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "OutSiteShareServiceBundleKey"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, LPHOTO_OPENID_TO_QQ/GetShareKeyRsp;

    .line 19
    .line 20
    iget-object v0, p0, Ld4/g$b;->m:Ld4/g;

    .line 21
    .line 22
    iget-object p1, p1, LPHOTO_OPENID_TO_QQ/GetShareKeyRsp;->share_key:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, p1}, Ld4/g;->j(Ld4/g;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Ld4/g$b;->m:Ld4/g;

    .line 28
    .line 29
    iget v0, p0, Ld4/g$b;->d:I

    .line 30
    .line 31
    iget-object v1, p0, Ld4/g$b;->e:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v2, p0, Ld4/g$b;->f:Ljava/lang/String;

    .line 34
    .line 35
    iget v3, p0, Ld4/g$b;->h:I

    .line 36
    .line 37
    invoke-static {p1, v0, v1, v2, v3}, Ld4/g;->n(Ld4/g;ILjava/lang/String;Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object p1, p0, Ld4/g$b;->i:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    invoke-static {p1, v0}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
