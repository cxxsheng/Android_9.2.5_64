.class Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;->F(Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$i;

.field final synthetic e:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$g;->e:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$g;->d:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$i;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$g;->d:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$i;

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    iput-boolean p2, p1, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$i;->h:Z

    .line 5
    .line 6
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$i;->d:Landroid/widget/EditText;

    .line 7
    .line 8
    const-string/jumbo p2, "1"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
