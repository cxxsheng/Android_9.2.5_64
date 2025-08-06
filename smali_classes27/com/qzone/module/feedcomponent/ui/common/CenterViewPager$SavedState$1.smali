.class Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$SavedState$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/support/v4/os/ParcelableCompatCreatorCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$SavedState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/support/v4/os/ParcelableCompatCreatorCallbacks<",
        "Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$SavedState;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$SavedState;
    .locals 1

    .line 2
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$SavedState;

    invoke-direct {v0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$SavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$SavedState$1;->createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$SavedState;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$SavedState;
    .locals 0

    .line 2
    new-array p1, p1, [Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$SavedState;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$SavedState$1;->newArray(I)[Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$SavedState;

    move-result-object p1

    return-object p1
.end method
