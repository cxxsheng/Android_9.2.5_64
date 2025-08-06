.class public Lcom/tencent/aelight/camera/entry/api/impl/AECameraEntryManagerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/entry/api/IAECameraEntryManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getAEFromType(Landroid/content/Intent;)I
    .locals 0

    .line 1
    invoke-static {p1}, Ldq/a;->a(Landroid/content/Intent;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public getStoryMediaType(Landroid/content/Intent;)I
    .locals 0

    .line 1
    invoke-static {p1}, Ldq/a;->d(Landroid/content/Intent;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public getStoryShareType(Landroid/content/Intent;)I
    .locals 0

    .line 1
    invoke-static {p1}, Ldq/a;->e(Landroid/content/Intent;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isAddPlayShowEntry(I)Z
    .locals 0

    .line 2
    invoke-static {p1}, Ldq/a;->g(I)Z

    move-result p1

    return p1
.end method

.method public isAddPlayShowEntry(Landroid/app/Activity;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Ldq/a;->h(Landroid/app/Activity;)Z

    move-result p1

    return p1
.end method

.method public isFromCheckEntry(Landroid/content/Intent;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Ldq/a;->p(Landroid/content/Intent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isFromGuideCircle(Landroid/content/Intent;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Ldq/a;->x(Landroid/content/Intent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isFromMiniApp(Landroid/content/Intent;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Ldq/a;->z(Landroid/content/Intent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isQzoneTailEntry(Landroid/content/Intent;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Ldq/a;->Q(Landroid/content/Intent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isSameStoryPhotoEntry(Landroid/content/Intent;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Ldq/a;->R(Landroid/content/Intent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isStoryDefaultShare(Landroid/content/Intent;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Ldq/a;->S(Landroid/content/Intent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isStoryPhoto(Landroid/content/Intent;I)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ldq/a;->U(Landroid/content/Intent;I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public switchModeToInt(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1}, Ldq/a;->X(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public switchTabToName(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Ldq/a;->Y(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
