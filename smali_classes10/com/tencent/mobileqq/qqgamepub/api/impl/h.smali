.class public final synthetic Lcom/tencent/mobileqq/qqgamepub/api/impl/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqgamepub/nt/api/IQQGamePubMsgApi$a;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGameHelperImpl$2;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGameHelperImpl$2;IZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/h;->a:Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGameHelperImpl$2;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/h;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/h;->c:Z

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/h;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/h;->a:Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGameHelperImpl$2;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/h;->b:I

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/h;->c:Z

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/h;->d:I

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGameHelperImpl$2;->a(Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGameHelperImpl$2;IZILjava/util/ArrayList;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
