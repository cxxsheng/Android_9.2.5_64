.class Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$ChangeCurrentByOneFromLongPressCommand;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangeCurrentByOneFromLongPressCommand"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private mIncrement:Z

.field final synthetic this$0:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;


# direct methods
.method constructor <init>(Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$ChangeCurrentByOneFromLongPressCommand;->this$0:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$ChangeCurrentByOneFromLongPressCommand;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$ChangeCurrentByOneFromLongPressCommand;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$ChangeCurrentByOneFromLongPressCommand;->setStep(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private setStep(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$ChangeCurrentByOneFromLongPressCommand;->mIncrement:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$ChangeCurrentByOneFromLongPressCommand;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$ChangeCurrentByOneFromLongPressCommand;->this$0:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;

    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$ChangeCurrentByOneFromLongPressCommand;->mIncrement:Z

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->access$100(Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$ChangeCurrentByOneFromLongPressCommand;->this$0:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->access$200(Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method
