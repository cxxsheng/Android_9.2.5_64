.class public final synthetic Lcom/tencent/qqnt/emotion/emoreply/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:Ljava/util/ArrayList;

.field public final synthetic m:Z


# direct methods
.method public synthetic constructor <init>(ILcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog;Ljava/lang/String;ZLjava/util/ArrayList;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/qqnt/emotion/emoreply/d;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/emotion/emoreply/d;->e:Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/emotion/emoreply/d;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/tencent/qqnt/emotion/emoreply/d;->h:Z

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/qqnt/emotion/emoreply/d;->i:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/tencent/qqnt/emotion/emoreply/d;->m:Z

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/qqnt/emotion/emoreply/d;->C:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/emotion/emoreply/d;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/emotion/emoreply/d;->e:Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/emotion/emoreply/d;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/qqnt/emotion/emoreply/d;->h:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/qqnt/emotion/emoreply/d;->i:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/tencent/qqnt/emotion/emoreply/d;->m:Z

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/qqnt/emotion/emoreply/d;->C:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog;->Bg(ILcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog;Ljava/lang/String;ZLjava/util/ArrayList;ZLjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
