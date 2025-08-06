.class public final synthetic Lcom/tencent/mobileqq/qqgamepub/api/impl/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqgamepub/nt/api/IQQGamePubMsgApi$c;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGameHelperImpl;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGameHelperImpl;Landroid/content/Context;ILjava/util/ArrayList;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/d;->a:Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGameHelperImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/d;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/d;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/d;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/d;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onSuccess(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/d;->a:Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGameHelperImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/d;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/d;->c:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/d;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/d;->e:Ljava/lang/String;

    .line 10
    .line 11
    move v5, p1

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGameHelperImpl;->b(Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGameHelperImpl;Landroid/content/Context;ILjava/util/ArrayList;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
