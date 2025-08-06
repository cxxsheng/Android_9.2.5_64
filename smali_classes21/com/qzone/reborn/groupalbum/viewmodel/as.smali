.class public abstract Lcom/qzone/reborn/groupalbum/viewmodel/as;
.super Lcom/qzone/reborn/albumx/common/viewmodel/b;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008&\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\"\u0010\u0007\u001a\u0010\u0012\u000c\u0012\n \u0004*\u0004\u0018\u00010\u00030\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006R\u001d\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/qzone/reborn/groupalbum/viewmodel/as;",
        "Lcom/qzone/reborn/albumx/common/viewmodel/b;",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean$FilterType;",
        "kotlin.jvm.PlatformType",
        "H",
        "Landroidx/lifecycle/MutableLiveData;",
        "_filterType",
        "Landroidx/lifecycle/LiveData;",
        "I",
        "Landroidx/lifecycle/LiveData;",
        "U1",
        "()Landroidx/lifecycle/LiveData;",
        "filterType",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final H:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean$FilterType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean$FilterType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/common/viewmodel/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    sget-object v1, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean$FilterType;->NONE:Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean$FilterType;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/as;->H:Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/as;->I:Landroidx/lifecycle/LiveData;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final U1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean$FilterType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/as;->I:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method
