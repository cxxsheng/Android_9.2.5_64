.class public Lcom/tencent/aelight/camera/filament/api/impl/ZplanFilamentProviderImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/filament/api/IZplanFilamentProvider;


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
.method public enableLog(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-static {p1}, Lfa3/a;->e(I)V

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x4

    .line 9
    invoke-static {p1}, Lfa3/a;->e(I)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public isFilamentMaterial(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)Z
    .locals 2
    .param p1    # Lcom/tencent/ttpic/openapi/model/VideoMaterial;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    sget-object v0, Luq/c;->a:Luq/c;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Luq/c;->isFilamentMaterial(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1
.end method

.method public isFilamentReady()Z
    .locals 1

    .line 1
    sget-object v0, Luq/c;->a:Luq/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Luq/c;->isFilamentReady()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public registerFilamentDownloader(Lis/a;)V
    .locals 1

    .line 1
    sget-object v0, Luq/c;->a:Luq/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Luq/c;->h(Lis/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
