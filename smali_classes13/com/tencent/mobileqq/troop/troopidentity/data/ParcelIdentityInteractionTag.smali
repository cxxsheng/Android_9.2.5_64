.class public final Lcom/tencent/mobileqq/troop/troopidentity/data/ParcelIdentityInteractionTag;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/mobileqq/troop/troopidentity/data/ParcelIdentityInteractionTag;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Z

.field public m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x101ef

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/troopidentity/data/ParcelIdentityInteractionTag;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xc

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/troop/troopidentity/data/ParcelIdentityInteractionTag$a;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/troopidentity/data/ParcelIdentityInteractionTag$a;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/troop/troopidentity/data/ParcelIdentityInteractionTag;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/troop/troopidentity/data/ParcelIdentityInteractionTag;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopidentity/data/ParcelIdentityInteractionTag;->d:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopidentity/data/ParcelIdentityInteractionTag;->e:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopidentity/data/ParcelIdentityInteractionTag;->f:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopidentity/data/ParcelIdentityInteractionTag;->h:Ljava/lang/String;

    return-void
.end method

.method constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/troop/troopidentity/data/ParcelIdentityInteractionTag;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, ""

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopidentity/data/ParcelIdentityInteractionTag;->d:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopidentity/data/ParcelIdentityInteractionTag;->e:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopidentity/data/ParcelIdentityInteractionTag;->f:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopidentity/data/ParcelIdentityInteractionTag;->h:Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopidentity/data/ParcelIdentityInteractionTag;->d:Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopidentity/data/ParcelIdentityInteractionTag;->e:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopidentity/data/ParcelIdentityInteractionTag;->f:Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopidentity/data/ParcelIdentityInteractionTag;->h:Ljava/lang/String;

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/troopidentity/data/ParcelIdentityInteractionTag;->i:Z

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/troopidentity/data/ParcelIdentityInteractionTag;->m:Z

    return-void
.end method

.method public static a(Lcom/tencent/qqnt/kernel/nativeinterface/GroupIdentityInteractionTag;)Lcom/tencent/mobileqq/troop/troopidentity/data/ParcelIdentityInteractionTag;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/troop/troopidentity/data/ParcelIdentityInteractionTag;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/troopidentity/data/ParcelIdentityInteractionTag;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupIdentityInteractionTag;->interactionTagId:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/troopidentity/data/ParcelIdentityInteractionTag;->d:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupIdentityInteractionTag;->name:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/troopidentity/data/ParcelIdentityInteractionTag;->e:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupIdentityInteractionTag;->icon:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/troopidentity/data/ParcelIdentityInteractionTag;->f:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupIdentityInteractionTag;->rule:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/troopidentity/data/ParcelIdentityInteractionTag;->h:Ljava/lang/String;

    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupIdentityInteractionTag;->isObtained:Z

    .line 23
    .line 24
    iput-boolean v1, v0, Lcom/tencent/mobileqq/troop/troopidentity/data/ParcelIdentityInteractionTag;->i:Z

    .line 25
    .line 26
    iget-boolean p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupIdentityInteractionTag;->isSet:Z

    .line 27
    .line 28
    iput-boolean p0, v0, Lcom/tencent/mobileqq/troop/troopidentity/data/ParcelIdentityInteractionTag;->m:Z

    .line 29
    .line 30
    return-object v0
.end method

.method public static b(Lcom/tencent/mobileqq/troop/troopidentity/data/ParcelIdentityInteractionTag;)Lcom/tencent/qqnt/kernel/nativeinterface/GroupIdentityInteractionTag;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupIdentityInteractionTag;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupIdentityInteractionTag;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopidentity/data/ParcelIdentityInteractionTag;->d:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupIdentityInteractionTag;->interactionTagId:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopidentity/data/ParcelIdentityInteractionTag;->e:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupIdentityInteractionTag;->name:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopidentity/data/ParcelIdentityInteractionTag;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupIdentityInteractionTag;->icon:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopidentity/data/ParcelIdentityInteractionTag;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupIdentityInteractionTag;->rule:Ljava/lang/String;

    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/troopidentity/data/ParcelIdentityInteractionTag;->i:Z

    .line 23
    .line 24
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupIdentityInteractionTag;->isObtained:Z

    .line 25
    .line 26
    iget-boolean p0, p0, Lcom/tencent/mobileqq/troop/troopidentity/data/ParcelIdentityInteractionTag;->m:Z

    .line 27
    .line 28
    iput-boolean p0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupIdentityInteractionTag;->isSet:Z

    .line 29
    .line 30
    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopidentity/data/ParcelIdentityInteractionTag;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopidentity/data/ParcelIdentityInteractionTag;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "ParcelIdentityInteractionTag{interactionTagId="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopidentity/data/ParcelIdentityInteractionTag;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, ",name="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopidentity/data/ParcelIdentityInteractionTag;->e:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, ",icon="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopidentity/data/ParcelIdentityInteractionTag;->f:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, ",rule="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopidentity/data/ParcelIdentityInteractionTag;->h:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, ",isObtained="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/troopidentity/data/ParcelIdentityInteractionTag;->i:Z

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, ",isSet="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/troopidentity/data/ParcelIdentityInteractionTag;->m:Z

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, ",}"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopidentity/data/ParcelIdentityInteractionTag;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopidentity/data/ParcelIdentityInteractionTag;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopidentity/data/ParcelIdentityInteractionTag;->e:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopidentity/data/ParcelIdentityInteractionTag;->f:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopidentity/data/ParcelIdentityInteractionTag;->h:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-boolean p2, p0, Lcom/tencent/mobileqq/troop/troopidentity/data/ParcelIdentityInteractionTag;->i:Z

    .line 37
    .line 38
    int-to-byte p2, p2

    .line 39
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 40
    .line 41
    .line 42
    iget-boolean p2, p0, Lcom/tencent/mobileqq/troop/troopidentity/data/ParcelIdentityInteractionTag;->m:Z

    .line 43
    .line 44
    int-to-byte p2, p2

    .line 45
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
