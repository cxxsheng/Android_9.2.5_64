.class Lcom/epicgames/ue4/GameActivity$47;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/epicgames/ue4/GameActivity;->AndroidThunkJava_RequestDisplayConfiguration()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/epicgames/ue4/GameActivity;


# direct methods
.method constructor <init>(Lcom/epicgames/ue4/GameActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/GameActivity$47;->this$0:Lcom/epicgames/ue4/GameActivity;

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
    .locals 6

    .line 1
    sget-boolean v0, Lcom/epicgames/ue4/GameActivityBase;->bAllowDisplayConfigurationRequest:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity$47;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/epicgames/ue4/GameActivity;->AndroidThunkJava_IsDisplayPortrait()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity$47;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/epicgames/ue4/GameActivity;->AndroidThunkJava_GetDisplayWidth()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Lcom/epicgames/ue4/GameActivity$47;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/epicgames/ue4/GameActivity;->AndroidThunkJava_GetDisplayHeight()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eq v1, v2, :cond_2

    .line 25
    .line 26
    if-ge v1, v2, :cond_1

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v3, 0x0

    .line 31
    :goto_0
    if-eq v0, v3, :cond_2

    .line 32
    .line 33
    sget-object v3, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 34
    .line 35
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v5, "Portrait "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, " mismatch (width:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, " height: "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, ")"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v3, v0}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity$47;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/epicgames/ue4/GameActivity;->AndroidThunkJava_IsDisplayPortrait()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity$47;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/epicgames/ue4/GameActivity;->AndroidThunkJava_GetDisplayWidth()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    iget-object v2, p0, Lcom/epicgames/ue4/GameActivity$47;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/epicgames/ue4/GameActivity;->AndroidThunkJava_GetDisplayHeight()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-static {v0, v1, v2}, Lcom/epicgames/ue4/GameActivityNative;->OnPortraitOrientationChanged(ZII)V

    .line 99
    .line 100
    .line 101
    return-void
.end method
