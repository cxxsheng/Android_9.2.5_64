.class Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Landroid/view/View;

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper;ILandroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper$4;->this$0:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper$4;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper$4;->e:Landroid/view/View;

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
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper$4;->this$0:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper;->i(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper;)Landroid/widget/CheckBox;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 13
    .line 14
    .line 15
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper$4;->d:I

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 21
    .line 22
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 23
    .line 24
    add-int/2addr v1, v2

    .line 25
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 26
    .line 27
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 28
    .line 29
    mul-int/lit8 v3, v2, 0x2

    .line 30
    .line 31
    sub-int/2addr v1, v3

    .line 32
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 33
    .line 34
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 35
    .line 36
    add-int/2addr v1, v2

    .line 37
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper$4;->e:Landroid/view/View;

    .line 40
    .line 41
    new-instance v2, Landroid/view/TouchDelegate;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper$4;->this$0:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper;

    .line 44
    .line 45
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper;->i(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper;)Landroid/widget/CheckBox;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-direct {v2, v0, v3}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
