.class public Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel$b;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private D:Landroid/os/Bundle;

.field private d:I

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private h:I

.field private i:Z

.field private m:Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleGroupSelectDialog$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel;->e:Ljava/lang/String;

    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel;->f:Ljava/lang/String;

    const/4 v0, -0x1

    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel;->h:I

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel;->C:Ljava/util/List;

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel;->d:I

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel;->e:Ljava/lang/String;

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel;->f:Ljava/lang/String;

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel;->h:I

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel;->i:Z

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel;->C:Ljava/util/List;

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel;->D:Landroid/os/Bundle;

    return-void
.end method

.method constructor <init>(Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel$b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel;->e:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel;->f:Ljava/lang/String;

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel;->h:I

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel;->C:Ljava/util/List;

    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel$b;->e(Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel$b;)I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel;->d:I

    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel$b;->f(Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel;->e:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel$b;->b(Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel;->f:Ljava/lang/String;

    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel$b;->c(Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel$b;)I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel;->h:I

    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel$b;->h(Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel;->i:Z

    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel$b;->a(Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel$b;)Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleGroupSelectDialog$a;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel;->m:Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleGroupSelectDialog$a;

    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel$b;->g(Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel$b;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel;->C:Ljava/util/List;

    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel$b;->d(Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel$b;)Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel;->D:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleGroupSelectDialog$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel;->m:Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleGroupSelectDialog$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel;->f:Ljava/lang/String;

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

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel;->C:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GuildRoleGroupSelectModel{mFromType="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel;->d:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", mGuildId=\'"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel;->e:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", mChannelId=\'"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", mChannelType=\'"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel;->h:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", mSubmitModify="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel;->i:Z

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", mSelectedIdList="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel;->C:Ljava/util/List;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", mExtra="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel;->D:Landroid/os/Bundle;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const/16 v1, 0x7d

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel;->d:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel;->e:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel;->h:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget-boolean p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel;->i:Z

    .line 22
    .line 23
    int-to-byte p2, p2

    .line 24
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel;->C:Ljava/util/List;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/data/GuildRoleGroupSelectModel;->D:Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
