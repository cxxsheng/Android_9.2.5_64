.class public final synthetic Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGuestGetMsgAbstractsCallback;


# instance fields
.field public final synthetic a:Ls42/a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ls42/a;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/c;->a:Ls42/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/c;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/c;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onGetMsgAbstracts(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/c;->a:Ls42/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/c;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/c;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    move v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move-object v5, p3

    .line 10
    move-object v6, p4

    .line 11
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgAdapter;->b(Ls42/a;Ljava/lang/String;Ljava/util/ArrayList;ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
