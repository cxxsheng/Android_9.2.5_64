.class Lcooperation/qzone/share/QZoneShareActivity$14;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/share/QZoneShareActivity;->doOnWindowFocusChanged(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/share/QZoneShareActivity;


# direct methods
.method constructor <init>(Lcooperation/qzone/share/QZoneShareActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/share/QZoneShareActivity$14;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity$14;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcooperation/qzone/share/QZoneShareActivity;->mViewEdit:Landroid/widget/EditText;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    iget-object v1, p0, Lcooperation/qzone/share/QZoneShareActivity$14;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 20
    .line 21
    iget-object v1, v1, Lcooperation/qzone/share/QZoneShareActivity;->mViewEdit:Landroid/widget/EditText;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity$14;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity$14;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 35
    .line 36
    iget-boolean v1, v0, Lcooperation/qzone/share/QZoneShareActivity;->emoShow:Z

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Lcooperation/qzone/share/QZoneShareActivity;->showKeyboard()V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method
