.class public final synthetic Lcom/tencent/mobileqq/qqgamepub/nt/api/impl/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGetContactsCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/qqgamepub/nt/api/IQQGamePubMsgApi$c;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qqgamepub/nt/api/IQQGamePubMsgApi$c;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/nt/api/impl/d;->a:Lcom/tencent/mobileqq/qqgamepub/nt/api/IQQGamePubMsgApi$c;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/mobileqq/qqgamepub/nt/api/impl/d;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/nt/api/impl/d;->a:Lcom/tencent/mobileqq/qqgamepub/nt/api/IQQGamePubMsgApi$c;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqgamepub/nt/api/impl/d;->b:J

    .line 4
    .line 5
    move v3, p1

    .line 6
    move-object v4, p2

    .line 7
    move-object v5, p3

    .line 8
    move-object v6, p4

    .line 9
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqgamepub/nt/api/impl/QQGamePubMsgApiImpl;->a(Lcom/tencent/mobileqq/qqgamepub/nt/api/IQQGamePubMsgApi$c;JILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
