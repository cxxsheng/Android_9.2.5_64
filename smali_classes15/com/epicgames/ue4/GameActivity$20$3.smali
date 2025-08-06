.class Lcom/epicgames/ue4/GameActivity$20$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/epicgames/ue4/GameActivity$20;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/epicgames/ue4/GameActivity$20;


# direct methods
.method constructor <init>(Lcom/epicgames/ue4/GameActivity$20;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/GameActivity$20$3;->this$1:Lcom/epicgames/ue4/GameActivity$20;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    sget p1, Lcom/epicgames/ue4/GameActivity;->ANDROID_BUILD_VERSION:I

    .line 5
    .line 6
    const/16 p2, 0x10

    .line 7
    .line 8
    const-string/jumbo v0, "android.settings.SETTINGS"

    .line 9
    .line 10
    .line 11
    if-lt p1, p2, :cond_0

    .line 12
    .line 13
    const/16 p2, 0x13

    .line 14
    .line 15
    if-ge p1, p2, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/epicgames/ue4/GameActivity$20$3;->this$1:Lcom/epicgames/ue4/GameActivity$20;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/epicgames/ue4/GameActivity$20;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/epicgames/ue4/GameActivity;->AndroidThunkJava_OpenIntentAction(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/epicgames/ue4/GameActivity$20$3;->this$1:Lcom/epicgames/ue4/GameActivity$20;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/epicgames/ue4/GameActivity$20;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 28
    .line 29
    const-string/jumbo p2, "android.settings.SYSTEM_UPDATE_SETTINGS"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p2}, Lcom/epicgames/ue4/GameActivity;->access$2400(Lcom/epicgames/ue4/GameActivity;Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/epicgames/ue4/GameActivity$20$3;->this$1:Lcom/epicgames/ue4/GameActivity$20;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/epicgames/ue4/GameActivity$20;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lcom/epicgames/ue4/GameActivity;->AndroidThunkJava_OpenIntentAction(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object p1, p0, Lcom/epicgames/ue4/GameActivity$20$3;->this$1:Lcom/epicgames/ue4/GameActivity$20;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/epicgames/ue4/GameActivity$20;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lcom/epicgames/ue4/GameActivity;->AndroidThunkJava_OpenIntentAction(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-object p1, p0, Lcom/epicgames/ue4/GameActivity$20$3;->this$1:Lcom/epicgames/ue4/GameActivity$20;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/epicgames/ue4/GameActivity$20;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/epicgames/ue4/GameActivity;->AndroidThunkJava_ForceQuit()V

    .line 58
    .line 59
    .line 60
    return-void
.end method
