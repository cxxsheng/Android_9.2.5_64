.class Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$a;->d:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    .line 3
    iget-object p2, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$a;->d:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;

    invoke-static {p2}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->c(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;)I

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$a;->d:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;

    invoke-static {p2}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->c(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;)I

    move-result p2

    iget-object p4, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$a;->d:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;

    invoke-static {p4}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->m(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;)I

    move-result p4

    if-eq p2, p4, :cond_0

    move p2, p3

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 4
    :goto_0
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p5, "onLayoutChange mCurLayoutWidth="

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p5, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$a;->d:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;

    invoke-static {p5}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->c(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;)I

    move-result p5

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p5, " newWidth="

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p5, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$a;->d:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;

    invoke-static {p5}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->m(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;)I

    move-result p5

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p5, " displayMetrics w="

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p5, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p5, " h="

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " isChange="

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p4, "GaInviteFloatBar"

    invoke-static {p4, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz p2, :cond_2

    .line 5
    iget-object p1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$a;->d:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;

    invoke-static {p1}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->f(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;)Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$a;->d:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;

    invoke-static {p1}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->i(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$a;->d:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;

    iget-object p2, p1, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->J:Landroid/view/WindowManager;

    if-eqz p2, :cond_2

    .line 6
    invoke-static {p1}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->f(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;)Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$a;->d:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;

    invoke-static {p2}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->m(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;)I

    move-result p2

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 7
    iget-object p1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$a;->d:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;

    iget-object p2, p1, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->J:Landroid/view/WindowManager;

    invoke-static {p1}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->i(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;)Landroid/view/View;

    move-result-object p1

    iget-object p4, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$a;->d:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;

    invoke-static {p4}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->f(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;)Landroid/view/WindowManager$LayoutParams;

    move-result-object p4

    invoke-interface {p2, p1, p4}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    iget-object p1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$a;->d:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;

    invoke-static {p1}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->f(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;)Landroid/view/WindowManager$LayoutParams;

    move-result-object p2

    iget p2, p2, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-static {p1, p2}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->j(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;I)V

    .line 9
    iget-object p1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$a;->d:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;

    invoke-static {p1}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->e(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 10
    iget-object p1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$a;->d:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;

    invoke-static {p1}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->h(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;)I

    move-result p2

    iget-object p4, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$a;->d:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;

    invoke-static {p4}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->e(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p2, p4}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->B(ILjava/lang/String;)V

    .line 11
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$a;->d:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;

    invoke-static {p1, p3}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->l(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;Z)V

    :cond_2
    return-void
.end method
