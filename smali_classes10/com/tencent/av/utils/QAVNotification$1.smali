.class Lcom/tencent/av/utils/QAVNotification$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/utils/QAVNotification;->c(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:I

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Landroid/graphics/Bitmap;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:I

.field final synthetic m:I

.field final synthetic this$0:Lcom/tencent/av/utils/QAVNotification;


# direct methods
.method constructor <init>(Lcom/tencent/av/utils/QAVNotification;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;III)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/utils/QAVNotification$1;->this$0:Lcom/tencent/av/utils/QAVNotification;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/utils/QAVNotification$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/av/utils/QAVNotification$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/av/utils/QAVNotification$1;->f:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/av/utils/QAVNotification$1;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/av/utils/QAVNotification$1;->i:I

    .line 12
    .line 13
    iput p7, p0, Lcom/tencent/av/utils/QAVNotification$1;->m:I

    .line 14
    .line 15
    iput p8, p0, Lcom/tencent/av/utils/QAVNotification$1;->C:I

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/av/utils/QAVNotification$1;->this$0:Lcom/tencent/av/utils/QAVNotification;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/av/utils/QAVNotification$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/av/utils/QAVNotification$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/av/utils/QAVNotification$1;->f:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/av/utils/QAVNotification$1;->h:Ljava/lang/String;

    .line 10
    .line 11
    iget v5, p0, Lcom/tencent/av/utils/QAVNotification$1;->i:I

    .line 12
    .line 13
    iget v6, p0, Lcom/tencent/av/utils/QAVNotification$1;->m:I

    .line 14
    .line 15
    iget v7, p0, Lcom/tencent/av/utils/QAVNotification$1;->C:I

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/av/utils/QAVNotification;->d(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;IIILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
