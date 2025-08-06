.class Lcom/tencent/av/utils/VideoMsgTools$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/utils/VideoMsgTools;->m(Lcom/tencent/mobileqq/app/QQAppInterface;IIZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZI[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Ljava/lang/String;

.field final synthetic D:I

.field final synthetic E:[Ljava/lang/Object;

.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic f:I

.field final synthetic h:Z

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Ljava/lang/String;


# direct methods
.method constructor <init>(ILcom/tencent/mobileqq/app/QQAppInterface;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/av/utils/VideoMsgTools$1;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/utils/VideoMsgTools$1;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/av/utils/VideoMsgTools$1;->f:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/av/utils/VideoMsgTools$1;->h:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/av/utils/VideoMsgTools$1;->i:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/av/utils/VideoMsgTools$1;->m:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/av/utils/VideoMsgTools$1;->C:Ljava/lang/String;

    .line 14
    .line 15
    iput p8, p0, Lcom/tencent/av/utils/VideoMsgTools$1;->D:I

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/av/utils/VideoMsgTools$1;->E:[Ljava/lang/Object;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget v2, p0, Lcom/tencent/av/utils/VideoMsgTools$1;->d:I

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    if-eq v2, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x3e

    .line 8
    .line 9
    if-eq v2, v0, :cond_1

    .line 10
    .line 11
    const/16 v0, 0x3f

    .line 12
    .line 13
    if-ne v2, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/utils/VideoMsgTools$1;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/av/utils/VideoMsgTools$1;->f:I

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/av/utils/VideoMsgTools$1;->i:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v4, p0, Lcom/tencent/av/utils/VideoMsgTools$1;->C:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v5, p0, Lcom/tencent/av/utils/VideoMsgTools$1;->m:Ljava/lang/String;

    .line 25
    .line 26
    iget v6, p0, Lcom/tencent/av/utils/VideoMsgTools$1;->D:I

    .line 27
    .line 28
    iget-object v7, p0, Lcom/tencent/av/utils/VideoMsgTools$1;->E:[Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static/range {v0 .. v7}, Lcom/tencent/av/utils/VideoMsgTools;->a(Lcom/tencent/mobileqq/app/QQAppInterface;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/av/utils/VideoMsgTools$1;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    iget v1, p0, Lcom/tencent/av/utils/VideoMsgTools$1;->f:I

    .line 37
    .line 38
    iget-boolean v3, p0, Lcom/tencent/av/utils/VideoMsgTools$1;->h:Z

    .line 39
    .line 40
    iget-object v4, p0, Lcom/tencent/av/utils/VideoMsgTools$1;->i:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v5, p0, Lcom/tencent/av/utils/VideoMsgTools$1;->m:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static/range {v0 .. v5}, Lcom/tencent/av/utils/VideoMsgTools;->i(Lcom/tencent/mobileqq/app/QQAppInterface;IIZLjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_1
    return-void
.end method
