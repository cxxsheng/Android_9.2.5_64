.class public final synthetic Lcom/tencent/mobileqq/qqgamepub/api/impl/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqgamepub/nt/api/IQQGamePubMsgApi$a;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGameHelperImpl;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGameHelperImpl;Landroid/content/Context;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/g;->a:Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGameHelperImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/g;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/g;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/g;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/g;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/g;->a:Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGameHelperImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/g;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/g;->c:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/g;->d:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/g;->e:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGameHelperImpl;->d(Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGameHelperImpl;Landroid/content/Context;IILjava/lang/String;Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
