.class Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel$2$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel$2;->a(ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView$c;

.field final synthetic f:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager;

.field final synthetic h:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel$2;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel$2;ZLcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView$c;Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel$2$2;->h:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel$2;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel$2$2;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel$2$2;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView$c;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel$2$2;->f:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel$2$2;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel$2$2;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView$c;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView$c;->b(Z)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/open/base/ToastUtil;->a()Lcom/tencent/open/base/ToastUtil;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f123679

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/open/base/ToastUtil;->b(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel$2$2;->f:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel$2$2;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView$c;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView$c;->e:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager;->q(Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel$2$2;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView$c;

    .line 34
    .line 35
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel$2$2;->d:Z

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView$c;->b(Z)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel$2$2;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView$c;

    .line 41
    .line 42
    iget v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView$c;->F:I

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel$2$2;->h:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel$2;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel$2;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel;

    .line 47
    .line 48
    iget v2, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel;->m:I

    .line 49
    .line 50
    if-ne v0, v2, :cond_1

    .line 51
    .line 52
    const/4 v0, -0x1

    .line 53
    invoke-virtual {v1, v0, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel;->e(II)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method
