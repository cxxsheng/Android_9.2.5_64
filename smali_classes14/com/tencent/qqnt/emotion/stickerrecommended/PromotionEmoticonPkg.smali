.class public Lcom/tencent/qqnt/emotion/stickerrecommended/PromotionEmoticonPkg;
.super Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/qqnt/emotion/stickerrecommended/PromotionEmoticonPkg;",
            ">;"
        }
    .end annotation
.end field

.field public static K:I

.field public static L:I

.field public static M:I

.field public static N:I

.field public static P:I

.field public static Q:I

.field public static R:I

.field public static S:I

.field public static T:I

.field public static U:I

.field public static V:I

.field public static W:I

.field public static X:I


# instance fields
.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:Z

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const v0, 0xb338

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/PromotionEmoticonPkg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    sput v0, Lcom/tencent/qqnt/emotion/stickerrecommended/PromotionEmoticonPkg;->K:I

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    sput v2, Lcom/tencent/qqnt/emotion/stickerrecommended/PromotionEmoticonPkg;->L:I

    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    sput v3, Lcom/tencent/qqnt/emotion/stickerrecommended/PromotionEmoticonPkg;->M:I

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    sput v3, Lcom/tencent/qqnt/emotion/stickerrecommended/PromotionEmoticonPkg;->N:I

    .line 34
    .line 35
    const/4 v3, 0x5

    .line 36
    sput v3, Lcom/tencent/qqnt/emotion/stickerrecommended/PromotionEmoticonPkg;->P:I

    .line 37
    .line 38
    sput v1, Lcom/tencent/qqnt/emotion/stickerrecommended/PromotionEmoticonPkg;->Q:I

    .line 39
    .line 40
    const/4 v3, 0x7

    .line 41
    sput v3, Lcom/tencent/qqnt/emotion/stickerrecommended/PromotionEmoticonPkg;->R:I

    .line 42
    .line 43
    const/16 v3, 0x8

    .line 44
    .line 45
    sput v3, Lcom/tencent/qqnt/emotion/stickerrecommended/PromotionEmoticonPkg;->S:I

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    sput v3, Lcom/tencent/qqnt/emotion/stickerrecommended/PromotionEmoticonPkg;->T:I

    .line 49
    .line 50
    sput v0, Lcom/tencent/qqnt/emotion/stickerrecommended/PromotionEmoticonPkg;->U:I

    .line 51
    .line 52
    sput v1, Lcom/tencent/qqnt/emotion/stickerrecommended/PromotionEmoticonPkg;->V:I

    .line 53
    .line 54
    sput v0, Lcom/tencent/qqnt/emotion/stickerrecommended/PromotionEmoticonPkg;->W:I

    .line 55
    .line 56
    sput v2, Lcom/tencent/qqnt/emotion/stickerrecommended/PromotionEmoticonPkg;->X:I

    .line 57
    .line 58
    new-instance v0, Lcom/tencent/qqnt/emotion/stickerrecommended/PromotionEmoticonPkg$a;

    .line 59
    .line 60
    invoke-direct {v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/PromotionEmoticonPkg$a;-><init>()V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/PromotionEmoticonPkg;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 64
    .line 65
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;-><init>()V

    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/PromotionEmoticonPkg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/PromotionEmoticonPkg;->I:I

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;-><init>()V

    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/PromotionEmoticonPkg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/PromotionEmoticonPkg;->I:I

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/PromotionEmoticonPkg;->d:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/PromotionEmoticonPkg;->e:I

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/PromotionEmoticonPkg;->f:I

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/PromotionEmoticonPkg;->h:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/PromotionEmoticonPkg;->i:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/PromotionEmoticonPkg;->m:Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/PromotionEmoticonPkg;->C:Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/PromotionEmoticonPkg;->D:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/PromotionEmoticonPkg;->E:Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/PromotionEmoticonPkg;->F:I

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/PromotionEmoticonPkg;->G:I

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/PromotionEmoticonPkg;->H:I

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/PromotionEmoticonPkg;->I:I

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/PromotionEmoticonPkg;->J:Z

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/PromotionEmoticonPkg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/PromotionEmoticonPkg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p2, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/PromotionEmoticonPkg;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/PromotionEmoticonPkg;->e:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget p2, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/PromotionEmoticonPkg;->f:I

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/PromotionEmoticonPkg;->h:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/PromotionEmoticonPkg;->i:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/PromotionEmoticonPkg;->m:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/PromotionEmoticonPkg;->C:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/PromotionEmoticonPkg;->D:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/PromotionEmoticonPkg;->E:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget p2, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/PromotionEmoticonPkg;->F:I

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 64
    .line 65
    .line 66
    iget p2, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/PromotionEmoticonPkg;->G:I

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69
    .line 70
    .line 71
    iget p2, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/PromotionEmoticonPkg;->H:I

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 74
    .line 75
    .line 76
    iget p2, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/PromotionEmoticonPkg;->I:I

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 79
    .line 80
    .line 81
    iget-boolean p2, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/PromotionEmoticonPkg;->J:Z

    .line 82
    .line 83
    int-to-byte p2, p2

    .line 84
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
