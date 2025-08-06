.class Lcom/tencent/mm/vfs/ContentsSchemeResolver$SingletonCreator;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/vfs/ContentsSchemeResolver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SingletonCreator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/tencent/mm/vfs/ContentsSchemeResolver;",
        ">;"
    }
.end annotation


# static fields
.field static final INSTANCE:Lcom/tencent/mm/vfs/ContentsSchemeResolver;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mm/vfs/ContentsSchemeResolver;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mm/vfs/ContentsSchemeResolver;-><init>(Lcom/tencent/mm/vfs/ContentsSchemeResolver$1;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mm/vfs/ContentsSchemeResolver$SingletonCreator;->INSTANCE:Lcom/tencent/mm/vfs/ContentsSchemeResolver;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mm/vfs/ContentsSchemeResolver$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/mm/vfs/ContentsSchemeResolver$SingletonCreator;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/tencent/mm/vfs/ContentsSchemeResolver;
    .locals 0

    .line 2
    sget-object p1, Lcom/tencent/mm/vfs/ContentsSchemeResolver$SingletonCreator;->INSTANCE:Lcom/tencent/mm/vfs/ContentsSchemeResolver;

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mm/vfs/ContentsSchemeResolver$SingletonCreator;->createFromParcel(Landroid/os/Parcel;)Lcom/tencent/mm/vfs/ContentsSchemeResolver;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Lcom/tencent/mm/vfs/ContentsSchemeResolver;
    .locals 0

    .line 2
    new-array p1, p1, [Lcom/tencent/mm/vfs/ContentsSchemeResolver;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mm/vfs/ContentsSchemeResolver$SingletonCreator;->newArray(I)[Lcom/tencent/mm/vfs/ContentsSchemeResolver;

    move-result-object p1

    return-object p1
.end method
