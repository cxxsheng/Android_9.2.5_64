.class public final Lcom/tencent/minibox/business/api/MiniBoxAppInfo$CREATOR;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/minibox/business/api/MiniBoxAppInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CREATOR"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/tencent/minibox/business/api/MiniBoxAppInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008J\u0010\u0010\t\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u001d\u0010\u000c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016\u00a2\u0006\u0002\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/minibox/business/api/MiniBoxAppInfo$CREATOR;",
        "Landroid/os/Parcelable$Creator;",
        "Lcom/tencent/minibox/business/api/MiniBoxAppInfo;",
        "()V",
        "createFromPackageInfo",
        "context",
        "Landroid/content/Context;",
        "packageInfo",
        "Landroid/content/pm/PackageInfo;",
        "createFromParcel",
        "parcel",
        "Landroid/os/Parcel;",
        "newArray",
        "",
        "size",
        "",
        "(I)[Lcom/tencent/minibox/business/api/MiniBoxAppInfo;",
        "MiniBoxBusiness_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/minibox/business/api/MiniBoxAppInfo$CREATOR;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromPackageInfo(Landroid/content/Context;Landroid/content/pm/PackageInfo;)Lcom/tencent/minibox/business/api/MiniBoxAppInfo;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/pm/PackageInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "packageInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/minibox/business/api/MiniBoxAppInfo;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/minibox/business/api/MiniBoxAppInfo;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/minibox/business/api/MiniBoxAppInfo;->setAppName(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/minibox/business/api/MiniBoxAppInfo;->setVersionName(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget v1, p2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/minibox/business/api/MiniBoxAppInfo;->setVersionCode(I)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/minibox/business/api/MiniBoxAppInfo;->setPkgName(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Lcf1/a;->a:Lcf1/a;

    .line 51
    .line 52
    invoke-virtual {v1, p1, p2}, Lcf1/a;->e(Landroid/content/Context;Landroid/content/pm/PackageInfo;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0, p1}, Lcom/tencent/minibox/business/api/MiniBoxAppInfo;->setIconFilePath(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method

.method public createFromParcel(Landroid/os/Parcel;)Lcom/tencent/minibox/business/api/MiniBoxAppInfo;
    .locals 1
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/tencent/minibox/business/api/MiniBoxAppInfo;

    invoke-direct {v0, p1}, Lcom/tencent/minibox/business/api/MiniBoxAppInfo;-><init>(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/minibox/business/api/MiniBoxAppInfo$CREATOR;->createFromParcel(Landroid/os/Parcel;)Lcom/tencent/minibox/business/api/MiniBoxAppInfo;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Lcom/tencent/minibox/business/api/MiniBoxAppInfo;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-array p1, p1, [Lcom/tencent/minibox/business/api/MiniBoxAppInfo;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/minibox/business/api/MiniBoxAppInfo$CREATOR;->newArray(I)[Lcom/tencent/minibox/business/api/MiniBoxAppInfo;

    move-result-object p1

    return-object p1
.end method
