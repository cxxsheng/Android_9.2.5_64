.class Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$CustomMemePlayerListener$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$CustomMemePlayerListener$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:[B

.field final synthetic h:I

.field final synthetic i:I

.field final synthetic m:Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$CustomMemePlayerListener$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$CustomMemePlayerListener$1;II[BII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$CustomMemePlayerListener$1$1;->m:Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$CustomMemePlayerListener$1;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$CustomMemePlayerListener$1$1;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$CustomMemePlayerListener$1$1;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$CustomMemePlayerListener$1$1;->f:[B

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$CustomMemePlayerListener$1$1;->h:I

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$CustomMemePlayerListener$1$1;->i:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$CustomMemePlayerListener$1$1;->m:Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$CustomMemePlayerListener$1;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$CustomMemePlayerListener$1;->this$0:Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$CustomMemePlayerListener;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$CustomMemePlayerListener$1;->f:Lcom/tencent/zplan/meme/action/MemeAction;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$CustomMemePlayerListener$1;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$CustomMemePlayerListener$1$1;->d:I

    .line 10
    .line 11
    iget v5, p0, Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$CustomMemePlayerListener$1$1;->e:I

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$CustomMemePlayerListener$1$1;->f:[B

    .line 14
    .line 15
    iget v7, p0, Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$CustomMemePlayerListener$1$1;->h:I

    .line 16
    .line 17
    iget v8, p0, Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$CustomMemePlayerListener$1$1;->i:I

    .line 18
    .line 19
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$CustomMemePlayerListener;->i(Lcom/tencent/mobileqq/zplan/meme/api/impl/ApolloBrickPlayerImpl$CustomMemePlayerListener;Lcom/tencent/zplan/meme/action/MemeAction;Ljava/lang/String;II[BII)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
