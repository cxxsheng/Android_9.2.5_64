.class Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->a(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic this$0:Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy$5;->this$0:Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy$5;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy$5;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy$5;->this$0:Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->k(Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy$5;->d:I

    .line 8
    .line 9
    div-int/lit16 v1, v1, 0x3e8

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/ARRecord/ARRecordUtils;->b(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy$5;->this$0:Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->j(Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;)Landroid/widget/TextView;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v1, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy$5;->e:I

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/ARRecord/ARRecordUtils;->a(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
