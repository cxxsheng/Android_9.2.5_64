.class public final synthetic Lcom/tencent/qqnt/kernel/api/impl/jd;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Ljava/util/ArrayList;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Z

.field public final synthetic F:Z

.field public final synthetic d:Lcom/tencent/qqnt/kernel/api/impl/MsgBaseService;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I

.field public final synthetic m:Lcom/tencent/qqnt/kernel/nativeinterface/IGetMsgEmojiLikesListCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/api/impl/MsgBaseService;Ljava/lang/String;ILjava/lang/String;ILcom/tencent/qqnt/kernel/nativeinterface/IGetMsgEmojiLikesListCallback;Ljava/util/ArrayList;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/api/impl/jd;->d:Lcom/tencent/qqnt/kernel/api/impl/MsgBaseService;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/api/impl/jd;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/qqnt/kernel/api/impl/jd;->f:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/kernel/api/impl/jd;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/qqnt/kernel/api/impl/jd;->i:I

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/qqnt/kernel/api/impl/jd;->m:Lcom/tencent/qqnt/kernel/nativeinterface/IGetMsgEmojiLikesListCallback;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/qqnt/kernel/api/impl/jd;->C:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/tencent/qqnt/kernel/api/impl/jd;->D:Ljava/lang/String;

    .line 19
    .line 20
    iput-boolean p9, p0, Lcom/tencent/qqnt/kernel/api/impl/jd;->E:Z

    .line 21
    .line 22
    iput-boolean p10, p0, Lcom/tencent/qqnt/kernel/api/impl/jd;->F:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/jd;->d:Lcom/tencent/qqnt/kernel/api/impl/MsgBaseService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/api/impl/jd;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/qqnt/kernel/api/impl/jd;->f:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/kernel/api/impl/jd;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/qqnt/kernel/api/impl/jd;->i:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/qqnt/kernel/api/impl/jd;->m:Lcom/tencent/qqnt/kernel/nativeinterface/IGetMsgEmojiLikesListCallback;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/qqnt/kernel/api/impl/jd;->C:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/tencent/qqnt/kernel/api/impl/jd;->D:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean v8, p0, Lcom/tencent/qqnt/kernel/api/impl/jd;->E:Z

    .line 18
    .line 19
    iget-boolean v9, p0, Lcom/tencent/qqnt/kernel/api/impl/jd;->F:Z

    .line 20
    .line 21
    invoke-static/range {v0 .. v9}, Lcom/tencent/qqnt/kernel/api/impl/MsgBaseService;->B4(Lcom/tencent/qqnt/kernel/api/impl/MsgBaseService;Ljava/lang/String;ILjava/lang/String;ILcom/tencent/qqnt/kernel/nativeinterface/IGetMsgEmojiLikesListCallback;Ljava/util/ArrayList;Ljava/lang/String;ZZ)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
