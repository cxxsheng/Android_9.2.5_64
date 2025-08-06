.class public final synthetic Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/emoj/f;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/b;

.field public final synthetic c:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/b;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/a;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/a;->b:Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/a;->c:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;JIIZ)V
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/a;->a:Landroid/view/View;

    .line 3
    .line 4
    iget-object v2, v0, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/a;->b:Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/b;

    .line 5
    .line 6
    iget-object v3, v0, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/a;->c:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 7
    .line 8
    move-object v4, p1

    .line 9
    move-object v5, p2

    .line 10
    move-wide v6, p3

    .line 11
    move/from16 v8, p5

    .line 12
    .line 13
    move/from16 v9, p6

    .line 14
    .line 15
    move/from16 v10, p7

    .line 16
    .line 17
    invoke-static/range {v1 .. v10}, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/b;->u(Landroid/view/View;Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/b;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Ljava/lang/String;Ljava/lang/String;JIIZ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
