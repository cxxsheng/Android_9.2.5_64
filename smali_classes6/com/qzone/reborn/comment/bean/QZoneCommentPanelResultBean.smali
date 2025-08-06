.class public final Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 ]2\u00020\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008Z\u0010[B\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008Z\u0010\\J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0008\u001a\u00020\u0004H\u0016J\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n0\tJ\u0008\u0010\u000c\u001a\u00020\nH\u0016R\"\u0010\u0013\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\"\u0010\u0017\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u000e\u001a\u0004\u0008\u0015\u0010\u0010\"\u0004\u0008\u0016\u0010\u0012R\"\u0010\u001e\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\"\u0010\"\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010\u000e\u001a\u0004\u0008 \u0010\u0010\"\u0004\u0008!\u0010\u0012R\"\u0010%\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u000e\u001a\u0004\u0008#\u0010\u0010\"\u0004\u0008$\u0010\u0012R\"\u0010\'\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u000e\u001a\u0004\u0008\u0018\u0010\u0010\"\u0004\u0008&\u0010\u0012R2\u0010.\u001a\u0012\u0012\u0004\u0012\u00020\n0(j\u0008\u0012\u0004\u0012\u00020\n`)8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010*\u001a\u0004\u0008\u001f\u0010+\"\u0004\u0008,\u0010-R\"\u00105\u001a\u00020/8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u00100\u001a\u0004\u00081\u00102\"\u0004\u00083\u00104R\"\u00109\u001a\u00020/8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00086\u00100\u001a\u0004\u00087\u00102\"\u0004\u00088\u00104R\"\u0010=\u001a\u00020/8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008:\u00100\u001a\u0004\u0008;\u00102\"\u0004\u0008<\u00104R$\u0010D\u001a\u0004\u0018\u00010>8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010B\"\u0004\u00086\u0010CR$\u0010L\u001a\u0004\u0018\u00010E8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008F\u0010G\u001a\u0004\u0008H\u0010I\"\u0004\u0008J\u0010KR$\u0010R\u001a\u0004\u0018\u00010M8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010N\u001a\u0004\u0008O\u0010P\"\u0004\u0008:\u0010QR$\u0010Y\u001a\u0004\u0018\u00010S8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008T\u0010U\u001a\u0004\u0008\u0014\u0010V\"\u0004\u0008W\u0010X\u00a8\u0006^"
    }
    d2 = {
        "Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;",
        "Landroid/os/Parcelable;",
        "Landroid/os/Parcel;",
        "parcel",
        "",
        "flags",
        "",
        "writeToParcel",
        "describeContents",
        "",
        "",
        "a",
        "toString",
        "d",
        "Ljava/lang/String;",
        "l",
        "()Ljava/lang/String;",
        "C",
        "(Ljava/lang/String;)V",
        "inputContent",
        "e",
        "i",
        "A",
        "feedId",
        "f",
        "I",
        "m",
        "()I",
        "D",
        "(I)V",
        "position",
        "h",
        "g",
        "v",
        "cacheUniKey",
        "b",
        "s",
        "autoSaveUgcKey",
        "u",
        "cacheFeedsKey",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "Ljava/util/ArrayList;",
        "()Ljava/util/ArrayList;",
        "y",
        "(Ljava/util/ArrayList;)V",
        "commentPics",
        "",
        "Z",
        "q",
        "()Z",
        "x",
        "(Z)V",
        "isCheckedPrivateIcon",
        "E",
        "p",
        "w",
        "isCheckedForwardAndComment",
        "F",
        "r",
        "z",
        "isEmoRapidComment",
        "Lcom/qzone/widget/RapidCommentExpressionInfo;",
        "G",
        "Lcom/qzone/widget/RapidCommentExpressionInfo;",
        "n",
        "()Lcom/qzone/widget/RapidCommentExpressionInfo;",
        "(Lcom/qzone/widget/RapidCommentExpressionInfo;)V",
        "rapidCommentInfo",
        "Lcom/qzone/reborn/comment/bean/QZoneCommentFontInfo;",
        "H",
        "Lcom/qzone/reborn/comment/bean/QZoneCommentFontInfo;",
        "j",
        "()Lcom/qzone/reborn/comment/bean/QZoneCommentFontInfo;",
        "B",
        "(Lcom/qzone/reborn/comment/bean/QZoneCommentFontInfo;)V",
        "fontInfo",
        "Lcom/qzone/reborn/comment/bean/QZoneCommentSuperFontInfo;",
        "Lcom/qzone/reborn/comment/bean/QZoneCommentSuperFontInfo;",
        "o",
        "()Lcom/qzone/reborn/comment/bean/QZoneCommentSuperFontInfo;",
        "(Lcom/qzone/reborn/comment/bean/QZoneCommentSuperFontInfo;)V",
        "superFontInfo",
        "Lcom/qzone/reborn/comment/bean/QZoneCommentBarrageEffectInfo;",
        "J",
        "Lcom/qzone/reborn/comment/bean/QZoneCommentBarrageEffectInfo;",
        "()Lcom/qzone/reborn/comment/bean/QZoneCommentBarrageEffectInfo;",
        "t",
        "(Lcom/qzone/reborn/comment/bean/QZoneCommentBarrageEffectInfo;)V",
        "barrageEffectInfo",
        "<init>",
        "()V",
        "(Landroid/os/Parcel;)V",
        "CREATOR",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final CREATOR:Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Z

.field private E:Z

.field private F:Z

.field private G:Lcom/qzone/widget/RapidCommentExpressionInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Lcom/qzone/reborn/comment/bean/QZoneCommentFontInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:Lcom/qzone/reborn/comment/bean/QZoneCommentSuperFontInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:Lcom/qzone/reborn/comment/bean/QZoneCommentBarrageEffectInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:I

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->CREATOR:Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->d:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->e:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->h:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->i:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->m:Ljava/lang/String;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->C:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;-><init>()V

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->d:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iput-object v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->e:Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->f:I

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    iput-object v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->h:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    iput-object v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->i:Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    move-object v1, v0

    :goto_0
    iput-object v1, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->m:Ljava/lang/String;

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    iput-object v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->C:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    move v0, v1

    goto :goto_1

    :cond_6
    move v0, v2

    :goto_1
    iput-boolean v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->D:Z

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_7

    move v0, v1

    goto :goto_2

    :cond_7
    move v0, v2

    :goto_2
    iput-boolean v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->E:Z

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    move v1, v2

    :goto_3
    iput-boolean v1, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->F:Z

    .line 19
    const-class v0, Lcom/qzone/widget/RapidCommentExpressionInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/qzone/widget/RapidCommentExpressionInfo;

    iput-object v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->G:Lcom/qzone/widget/RapidCommentExpressionInfo;

    .line 20
    const-class v0, Lcom/qzone/reborn/comment/bean/QZoneCommentFontInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/qzone/reborn/comment/bean/QZoneCommentFontInfo;

    iput-object v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->H:Lcom/qzone/reborn/comment/bean/QZoneCommentFontInfo;

    .line 21
    const-class v0, Lcom/qzone/reborn/comment/bean/QZoneCommentSuperFontInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/qzone/reborn/comment/bean/QZoneCommentSuperFontInfo;

    iput-object v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->I:Lcom/qzone/reborn/comment/bean/QZoneCommentSuperFontInfo;

    .line 22
    const-class v0, Lcom/qzone/reborn/comment/bean/QZoneCommentBarrageEffectInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/qzone/reborn/comment/bean/QZoneCommentBarrageEffectInfo;

    .line 23
    iput-object p1, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->J:Lcom/qzone/reborn/comment/bean/QZoneCommentBarrageEffectInfo;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->e:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final B(Lcom/qzone/reborn/comment/bean/QZoneCommentFontInfo;)V
    .locals 0
    .param p1    # Lcom/qzone/reborn/comment/bean/QZoneCommentFontInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->H:Lcom/qzone/reborn/comment/bean/QZoneCommentFontInfo;

    .line 2
    .line 3
    return-void
.end method

.method public final C(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->d:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final D(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public final E(Lcom/qzone/widget/RapidCommentExpressionInfo;)V
    .locals 0
    .param p1    # Lcom/qzone/widget/RapidCommentExpressionInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->G:Lcom/qzone/widget/RapidCommentExpressionInfo;

    .line 2
    .line 3
    return-void
.end method

.method public final F(Lcom/qzone/reborn/comment/bean/QZoneCommentSuperFontInfo;)V
    .locals 0
    .param p1    # Lcom/qzone/reborn/comment/bean/QZoneCommentSuperFontInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->I:Lcom/qzone/reborn/comment/bean/QZoneCommentSuperFontInfo;

    .line 2
    .line 3
    return-void
.end method

.method public final a()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->H:Lcom/qzone/reborn/comment/bean/QZoneCommentFontInfo;

    .line 7
    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/qzone/reborn/comment/bean/QZoneCommentFontInfo;->e()Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v3, "diy_font_id"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->H:Lcom/qzone/reborn/comment/bean/QZoneCommentFontInfo;

    .line 31
    .line 32
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/qzone/reborn/comment/bean/QZoneCommentFontInfo;->a()Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v3, "diy_font_type"

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->H:Lcom/qzone/reborn/comment/bean/QZoneCommentFontInfo;

    .line 50
    .line 51
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/qzone/reborn/comment/bean/QZoneCommentFontInfo;->b()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-nez v1, :cond_0

    .line 59
    .line 60
    move-object v1, v2

    .line 61
    :cond_0
    const-string/jumbo v3, "diy_font_url"

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v1, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->I:Lcom/qzone/reborn/comment/bean/QZoneCommentSuperFontInfo;

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/qzone/reborn/comment/bean/QZoneCommentSuperFontInfo;->b()Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string/jumbo v3, "SPARKLE_WORD_ID"

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->I:Lcom/qzone/reborn/comment/bean/QZoneCommentSuperFontInfo;

    .line 89
    .line 90
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/qzone/reborn/comment/bean/QZoneCommentSuperFontInfo;->a()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-nez v1, :cond_2

    .line 98
    .line 99
    move-object v1, v2

    .line 100
    :cond_2
    const-string/jumbo v3, "sparkle_json"

    .line 101
    .line 102
    .line 103
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :cond_3
    iget-object v1, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->J:Lcom/qzone/reborn/comment/bean/QZoneCommentBarrageEffectInfo;

    .line 107
    .line 108
    if-eqz v1, :cond_5

    .line 109
    .line 110
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/qzone/reborn/comment/bean/QZoneCommentBarrageEffectInfo;->b()Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const-string/jumbo v3, "universal_mall_qual"

    .line 122
    .line 123
    .line 124
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->J:Lcom/qzone/reborn/comment/bean/QZoneCommentBarrageEffectInfo;

    .line 128
    .line 129
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/qzone/reborn/comment/bean/QZoneCommentBarrageEffectInfo;->a()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-nez v1, :cond_4

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_4
    move-object v2, v1

    .line 140
    :goto_0
    const-string/jumbo v1, "private_barrage_data"

    .line 141
    .line 142
    .line 143
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    :cond_5
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final e()Lcom/qzone/reborn/comment/bean/QZoneCommentBarrageEffectInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->J:Lcom/qzone/reborn/comment/bean/QZoneCommentBarrageEffectInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->C:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Lcom/qzone/reborn/comment/bean/QZoneCommentFontInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->H:Lcom/qzone/reborn/comment/bean/QZoneCommentFontInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public final n()Lcom/qzone/widget/RapidCommentExpressionInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->G:Lcom/qzone/widget/RapidCommentExpressionInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()Lcom/qzone/reborn/comment/bean/QZoneCommentSuperFontInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->I:Lcom/qzone/reborn/comment/bean/QZoneCommentSuperFontInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->E:Z

    .line 2
    .line 3
    return v0
.end method

.method public final q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->D:Z

    .line 2
    .line 3
    return v0
.end method

.method public final r()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->F:Z

    .line 2
    .line 3
    return v0
.end method

.method public final s(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->i:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final t(Lcom/qzone/reborn/comment/bean/QZoneCommentBarrageEffectInfo;)V
    .locals 0
    .param p1    # Lcom/qzone/reborn/comment/bean/QZoneCommentBarrageEffectInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->J:Lcom/qzone/reborn/comment/bean/QZoneCommentBarrageEffectInfo;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 16
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, v0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->f:I

    .line 8
    .line 9
    iget-object v4, v0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->h:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->i:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->m:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->C:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-boolean v8, v0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->D:Z

    .line 18
    .line 19
    iget-boolean v9, v0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->E:Z

    .line 20
    .line 21
    iget-boolean v10, v0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->F:Z

    .line 22
    .line 23
    iget-object v11, v0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->G:Lcom/qzone/widget/RapidCommentExpressionInfo;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->H:Lcom/qzone/reborn/comment/bean/QZoneCommentFontInfo;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->I:Lcom/qzone/reborn/comment/bean/QZoneCommentSuperFontInfo;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->J:Lcom/qzone/reborn/comment/bean/QZoneCommentBarrageEffectInfo;

    .line 30
    .line 31
    new-instance v15, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "QZoneCommentPanelResultBean(inputContent=\'"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "\', feedId=\'"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "\', position="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, ", cacheUniKey=\'"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, "\', autoSaveUgcKey=\'"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, "\', cacheFeedsKey=\'"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v0, "\', commentPics="

    .line 91
    .line 92
    .line 93
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, ", isCheckedPrivateIcon="

    .line 100
    .line 101
    .line 102
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v0, ", isCheckedForwardAndComment="

    .line 109
    .line 110
    .line 111
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v0, ", isEmoRapidComment="

    .line 118
    .line 119
    .line 120
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v0, ", rapidCommentInfo="

    .line 127
    .line 128
    .line 129
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v0, ", fontInfo="

    .line 136
    .line 137
    .line 138
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v0, ", superFontInfo="

    .line 145
    .line 146
    .line 147
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v0, ", barrageEffectInfo="

    .line 154
    .line 155
    .line 156
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v0, ")"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    return-object v0
.end method

.method public final u(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->m:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final v(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->h:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final w(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->E:Z

    .line 2
    .line 3
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "parcel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->e:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->f:I

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->h:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->i:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->m:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->C:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    iget-boolean v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->D:Z

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 45
    .line 46
    .line 47
    iget-boolean v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->E:Z

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 50
    .line 51
    .line 52
    iget-boolean v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->F:Z

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->G:Lcom/qzone/widget/RapidCommentExpressionInfo;

    .line 58
    .line 59
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->H:Lcom/qzone/reborn/comment/bean/QZoneCommentFontInfo;

    .line 63
    .line 64
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->I:Lcom/qzone/reborn/comment/bean/QZoneCommentSuperFontInfo;

    .line 68
    .line 69
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->J:Lcom/qzone/reborn/comment/bean/QZoneCommentBarrageEffectInfo;

    .line 73
    .line 74
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final x(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->D:Z

    .line 2
    .line 3
    return-void
.end method

.method public final y(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->C:Ljava/util/ArrayList;

    .line 8
    .line 9
    return-void
.end method

.method public final z(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->F:Z

    .line 2
    .line 3
    return-void
.end method
