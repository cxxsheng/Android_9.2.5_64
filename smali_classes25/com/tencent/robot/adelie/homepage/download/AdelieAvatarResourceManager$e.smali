.class public final Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager;->l(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/qqnt/kernel/nativeinterface/BotGender;Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager$e",
        "Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$d;",
        "",
        "isSuccess",
        "",
        "onDownloadFinish",
        "",
        "progress",
        "onProgressUpdate",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

.field final synthetic b:Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager$b;

.field final synthetic c:Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager;

.field final synthetic d:Lcom/tencent/qqnt/kernel/nativeinterface/BotGender;


# direct methods
.method constructor <init>(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager$b;Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager;Lcom/tencent/qqnt/kernel/nativeinterface/BotGender;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager$e;->a:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager$e;->b:Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager$b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager$e;->c:Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager$e;->d:Lcom/tencent/qqnt/kernel/nativeinterface/BotGender;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onDownloadFinish(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager$e;->a:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 2
    .line 3
    iget-object v0, v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "downloadConfig id = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, " result = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, " finish"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo v0, "AdelieAvatarResourceManager"

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager$e;->a:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 46
    .line 47
    iget-object p1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v0, "ugcbot_config_tags"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager$e;->b:Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager$b;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager$e;->c:Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager$e;->a:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager$e;->d:Lcom/tencent/qqnt/kernel/nativeinterface/BotGender;

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager;->g(Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/qqnt/kernel/nativeinterface/BotGender;)Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager$c;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {p1, v0}, Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager$b;->d(Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager$c;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager$e;->a:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 75
    .line 76
    iget-object p1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 77
    .line 78
    const-string/jumbo v0, "ugcbot_config_basic"

    .line 79
    .line 80
    .line 81
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager$e;->b:Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager$b;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager$e;->c:Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager;

    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager$e;->a:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 92
    .line 93
    invoke-static {v0, v1}, Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager;->f(Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ly34/m;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {p1, v0}, Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager$b;->a(Ly34/m;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    :goto_0
    return-void
.end method

.method public onProgressUpdate(I)V
    .locals 0

    .line 1
    return-void
.end method
