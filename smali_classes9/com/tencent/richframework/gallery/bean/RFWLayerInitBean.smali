.class public Lcom/tencent/richframework/gallery/bean/RFWLayerInitBean;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/richframework/gallery/bean/RFWLayerInitBean$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0016\u0018\u0000 %2\u00020\u0001:\u0001%B\t\u0008\u0016\u00a2\u0006\u0004\u0008!\u0010\"B\u0011\u0008\u0014\u0012\u0006\u0010#\u001a\u00020\u0004\u00a2\u0006\u0004\u0008!\u0010$J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0016R*\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\"\u0010\u0011\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R$\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\"\u0010\u001e\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\u0012\u001a\u0004\u0008\u001f\u0010\u0014\"\u0004\u0008 \u0010\u0016\u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/richframework/gallery/bean/RFWLayerInitBean;",
        "Landroid/os/Parcelable;",
        "",
        "describeContents",
        "Landroid/os/Parcel;",
        "dest",
        "flags",
        "",
        "writeToParcel",
        "",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;",
        "richMediaDataList",
        "Ljava/util/List;",
        "getRichMediaDataList",
        "()Ljava/util/List;",
        "setRichMediaDataList",
        "(Ljava/util/List;)V",
        "enterPos",
        "I",
        "getEnterPos",
        "()I",
        "setEnterPos",
        "(I)V",
        "Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;",
        "transitionBean",
        "Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;",
        "getTransitionBean",
        "()Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;",
        "setTransitionBean",
        "(Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;)V",
        "mTransAnimBeanCreatorId",
        "getMTransAnimBeanCreatorId",
        "setMTransAnimBeanCreatorId",
        "<init>",
        "()V",
        "in",
        "(Landroid/os/Parcel;)V",
        "Companion",
        "function-gallery_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/richframework/gallery/bean/RFWLayerInitBean;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/tencent/richframework/gallery/bean/RFWLayerInitBean$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private enterPos:I

.field private mTransAnimBeanCreatorId:I

.field private richMediaDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private transitionBean:Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/richframework/gallery/bean/RFWLayerInitBean$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerInitBean$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/richframework/gallery/bean/RFWLayerInitBean;->Companion:Lcom/tencent/richframework/gallery/bean/RFWLayerInitBean$Companion;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/richframework/gallery/bean/RFWLayerInitBean$Companion$CREATOR$1;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerInitBean$Companion$CREATOR$1;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/richframework/gallery/bean/RFWLayerInitBean;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "in"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/richframework/gallery/bean/RFWLayerInitBean;->richMediaDataList:Ljava/util/List;

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/richframework/gallery/bean/RFWLayerInitBean;->enterPos:I

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;

    iput-object v0, p0, Lcom/tencent/richframework/gallery/bean/RFWLayerInitBean;->transitionBean:Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/tencent/richframework/gallery/bean/RFWLayerInitBean;->mTransAnimBeanCreatorId:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final getEnterPos()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/richframework/gallery/bean/RFWLayerInitBean;->enterPos:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMTransAnimBeanCreatorId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/richframework/gallery/bean/RFWLayerInitBean;->mTransAnimBeanCreatorId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRichMediaDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/bean/RFWLayerInitBean;->richMediaDataList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTransitionBean()Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/bean/RFWLayerInitBean;->transitionBean:Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setEnterPos(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/richframework/gallery/bean/RFWLayerInitBean;->enterPos:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMTransAnimBeanCreatorId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/richframework/gallery/bean/RFWLayerInitBean;->mTransAnimBeanCreatorId:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRichMediaDataList(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/gallery/bean/RFWLayerInitBean;->richMediaDataList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setTransitionBean(Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;)V
    .locals 0
    .param p1    # Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/gallery/bean/RFWLayerInitBean;->transitionBean:Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;

    .line 2
    .line 3
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "dest"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/richframework/gallery/bean/RFWLayerInitBean;->richMediaDataList:Ljava/util/List;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    iget p2, p0, Lcom/tencent/richframework/gallery/bean/RFWLayerInitBean;->enterPos:I

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/richframework/gallery/bean/RFWLayerInitBean;->transitionBean:Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 20
    .line 21
    .line 22
    iget p2, p0, Lcom/tencent/richframework/gallery/bean/RFWLayerInitBean;->mTransAnimBeanCreatorId:I

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
