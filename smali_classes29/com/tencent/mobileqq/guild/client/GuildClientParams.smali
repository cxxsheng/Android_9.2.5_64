.class public Lcom/tencent/mobileqq/guild/client/GuildClientParams;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/client/GuildClientParams$ExamineStatus;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/mobileqq/guild/client/GuildClientParams;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private C:Ljava/lang/String;

.field private D:I

.field private E:Ljava/lang/String;

.field private F:Ljava/lang/String;

.field private G:Ljava/lang/String;

.field private H:Z

.field private I:Ljava/lang/String;

.field private J:Ljava/lang/String;

.field private K:Ljava/lang/String;

.field private L:Z

.field private M:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/client/GuildClientConfig;",
            ">;"
        }
    .end annotation
.end field

.field private N:I

.field private P:I

.field private Q:Ljava/lang/String;

.field private R:I

.field private S:Z

.field private T:Ljava/lang/String;

.field private U:I

.field private V:I

.field private W:Z

.field private X:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private h:Landroid/os/Bundle;

.field private i:Ljava/lang/String;

.field private m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/client/GuildClientParams$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/client/GuildClientParams$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->d:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->e:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->f:Ljava/lang/String;

    .line 5
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->h:Landroid/os/Bundle;

    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->i:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->m:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->C:Ljava/lang/String;

    const/4 v1, 0x0

    .line 9
    iput v1, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->D:I

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->E:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->F:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->G:Ljava/lang/String;

    .line 13
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->H:Z

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->I:Ljava/lang/String;

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->J:Ljava/lang/String;

    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->K:Ljava/lang/String;

    .line 17
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->L:Z

    .line 18
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->M:Ljava/util/List;

    .line 19
    iput v1, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->N:I

    .line 20
    iput v1, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->P:I

    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->Q:Ljava/lang/String;

    .line 22
    iput v1, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->R:I

    const/4 v1, 0x1

    .line 23
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->S:Z

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->T:Ljava/lang/String;

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->X:Ljava/lang/String;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 92
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->d:Ljava/lang/String;

    .line 93
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->e:Ljava/lang/String;

    .line 94
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->f:Ljava/lang/String;

    .line 95
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->h:Landroid/os/Bundle;

    .line 96
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->i:Ljava/lang/String;

    .line 97
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->m:Ljava/lang/String;

    .line 98
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->C:Ljava/lang/String;

    const/4 v1, 0x0

    .line 99
    iput v1, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->D:I

    .line 100
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->E:Ljava/lang/String;

    .line 101
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->F:Ljava/lang/String;

    .line 102
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->G:Ljava/lang/String;

    .line 103
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->H:Z

    .line 104
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->I:Ljava/lang/String;

    .line 105
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->J:Ljava/lang/String;

    .line 106
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->K:Ljava/lang/String;

    .line 107
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->L:Z

    .line 108
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->M:Ljava/util/List;

    .line 109
    iput v1, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->N:I

    .line 110
    iput v1, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->P:I

    .line 111
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->Q:Ljava/lang/String;

    .line 112
    iput v1, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->R:I

    const/4 v2, 0x1

    .line 113
    iput-boolean v2, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->S:Z

    .line 114
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->T:Ljava/lang/String;

    .line 115
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->X:Ljava/lang/String;

    .line 116
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->d:Ljava/lang/String;

    .line 117
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->C:Ljava/lang/String;

    .line 118
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->i:Ljava/lang/String;

    .line 119
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->m:Ljava/lang/String;

    .line 120
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->P:I

    .line 121
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->Q:Ljava/lang/String;

    .line 122
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->e:Ljava/lang/String;

    .line 123
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->f:Ljava/lang/String;

    .line 124
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->D:I

    .line 125
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->h:Landroid/os/Bundle;

    .line 126
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->S:Z

    .line 127
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->E:Ljava/lang/String;

    .line 128
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->F:Ljava/lang/String;

    .line 129
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->G:Ljava/lang/String;

    .line 130
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->H:Z

    .line 131
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->I:Ljava/lang/String;

    .line 132
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->J:Ljava/lang/String;

    .line 133
    const-class v0, Lcom/tencent/mobileqq/guild/client/GuildClientConfig;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->M:Ljava/util/List;

    .line 134
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->K:Ljava/lang/String;

    .line 135
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->L:Z

    .line 136
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->R:I

    .line 137
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->N:I

    .line 138
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->V:I

    .line 139
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->U:I

    .line 140
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->T:Ljava/lang/String;

    .line 141
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_3

    move v1, v2

    :cond_3
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->W:Z

    .line 142
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->X:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/data/di;)V
    .locals 3

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->d:Ljava/lang/String;

    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->e:Ljava/lang/String;

    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->f:Ljava/lang/String;

    .line 61
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->h:Landroid/os/Bundle;

    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->i:Ljava/lang/String;

    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->m:Ljava/lang/String;

    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->C:Ljava/lang/String;

    const/4 v1, 0x0

    .line 65
    iput v1, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->D:I

    .line 66
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->E:Ljava/lang/String;

    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->F:Ljava/lang/String;

    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->G:Ljava/lang/String;

    .line 69
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->H:Z

    .line 70
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->I:Ljava/lang/String;

    .line 71
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->J:Ljava/lang/String;

    .line 72
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->K:Ljava/lang/String;

    .line 73
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->L:Z

    .line 74
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->M:Ljava/util/List;

    .line 75
    iput v1, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->N:I

    .line 76
    iput v1, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->P:I

    .line 77
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->Q:Ljava/lang/String;

    .line 78
    iput v1, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->R:I

    const/4 v1, 0x1

    .line 79
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->S:Z

    .line 80
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->T:Ljava/lang/String;

    .line 81
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->X:Ljava/lang/String;

    .line 82
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/di;->getClientId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 83
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/di;->getClientName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->E:Ljava/lang/String;

    .line 84
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/di;->getIcon()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->F:Ljava/lang/String;

    .line 85
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/di;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->I:Ljava/lang/String;

    .line 86
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/di;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->J:Ljava/lang/String;

    .line 87
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/di;->e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->T:Ljava/lang/String;

    .line 88
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/di;->getType()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->U:I

    .line 89
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/di;->c()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->V:I

    .line 90
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/di;->d()Lcom/tencent/mobileqq/qqguildsdk/data/dk;

    move-result-object p1

    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/dk;->a()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->g0(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->M:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetUnbindClientInfo;)V
    .locals 3

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->d:Ljava/lang/String;

    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->e:Ljava/lang/String;

    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->f:Ljava/lang/String;

    .line 30
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->h:Landroid/os/Bundle;

    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->i:Ljava/lang/String;

    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->m:Ljava/lang/String;

    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->C:Ljava/lang/String;

    const/4 v1, 0x0

    .line 34
    iput v1, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->D:I

    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->E:Ljava/lang/String;

    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->F:Ljava/lang/String;

    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->G:Ljava/lang/String;

    .line 38
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->H:Z

    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->I:Ljava/lang/String;

    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->J:Ljava/lang/String;

    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->K:Ljava/lang/String;

    .line 42
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->L:Z

    .line 43
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->M:Ljava/util/List;

    .line 44
    iput v1, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->N:I

    .line 45
    iput v1, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->P:I

    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->Q:Ljava/lang/String;

    .line 47
    iput v1, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->R:I

    const/4 v1, 0x1

    .line 48
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->S:Z

    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->T:Ljava/lang/String;

    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->X:Ljava/lang/String;

    .line 51
    iget v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetUnbindClientInfo;->clientId:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 52
    iget-object v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetUnbindClientInfo;->clientName:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->E:Ljava/lang/String;

    .line 53
    iget-object v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetUnbindClientInfo;->icon:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->F:Ljava/lang/String;

    .line 54
    iget v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetUnbindClientInfo;->clientSourceType:I

    iput v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->V:I

    .line 55
    iget-boolean v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetUnbindClientInfo;->canBind:Z

    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->W:Z

    .line 56
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetUnbindClientInfo;->toastMsg:Ljava/lang/String;

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->X:Ljava/lang/String;

    return-void
.end method

.method private g0(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/dn;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/client/GuildClientConfig;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/dn;

    .line 21
    .line 22
    new-instance v2, Lcom/tencent/mobileqq/guild/client/GuildClientConfig;

    .line 23
    .line 24
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/guild/client/GuildClientConfig;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/dn;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-object v0
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public B()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->E:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public C()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->V:I

    .line 2
    .line 3
    return v0
.end method

.method public D()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->N:I

    .line 2
    .line 3
    return v0
.end method

.method public F()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->G:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public G()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->h:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object v0
.end method

.method public H()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public N()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->H:Z

    .line 2
    .line 3
    return v0
.end method

.method public O()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->R:I

    .line 2
    .line 3
    return v0
.end method

.method public X()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->Q:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public Z()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->P:I

    .line 2
    .line 3
    return v0
.end method

.method public a(I)Lcom/tencent/mobileqq/guild/client/GuildClientParams;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->D:I

    .line 2
    .line 3
    return-object p0
.end method

.method public b(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/client/GuildClientParams;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public b0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->X:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public c0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->T:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public d0(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/client/GuildClientParams;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->G:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public e(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/client/GuildClientParams;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public e0(Landroid/os/Bundle;)Lcom/tencent/mobileqq/guild/client/GuildClientParams;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->h:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method

.method public f()Lcom/tencent/mobileqq/guild/client/GuildClientParams;
    .locals 0

    .line 1
    return-object p0
.end method

.method public f0(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/client/GuildClientParams;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public g(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/client/GuildClientParams;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->U:I

    .line 2
    .line 3
    return v0
.end method

.method public h0(Z)Lcom/tencent/mobileqq/guild/client/GuildClientParams;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->H:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public i(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/client/GuildClientParams;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public i0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->S:Z

    .line 2
    .line 3
    return v0
.end method

.method public j(Ljava/util/List;)Lcom/tencent/mobileqq/guild/client/GuildClientParams;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/client/GuildClientConfig;",
            ">;)",
            "Lcom/tencent/mobileqq/guild/client/GuildClientParams;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->M:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public j0(I)Lcom/tencent/mobileqq/guild/client/GuildClientParams;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->R:I

    .line 2
    .line 3
    return-object p0
.end method

.method public k0(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/client/GuildClientParams;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->Q:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public l(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/client/GuildClientParams;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public l0(Z)Lcom/tencent/mobileqq/guild/client/GuildClientParams;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->S:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public m(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/client/GuildClientParams;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public m0(I)Lcom/tencent/mobileqq/guild/client/GuildClientParams;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->P:I

    .line 2
    .line 3
    return-object p0
.end method

.method public n(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/client/GuildClientParams;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->E:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public o(I)Lcom/tencent/mobileqq/guild/client/GuildClientParams;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->N:I

    .line 2
    .line 3
    return-object p0
.end method

.method public p()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->I:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public q()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->J:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public r()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->D:I

    .line 2
    .line 3
    return v0
.end method

.method public s()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public t()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GuildClientParams{guildId=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x27

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ", clientId=\'"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->C:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ", arkAppName=\'"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->i:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, ", arkId=\'"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->m:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, ", sceneType="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget v2, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->P:I

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, ", jumpUrl=\'"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->Q:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, ", channelId=\'"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->e:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, ", channelName=\'"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->f:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v2, ", appId="

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget v2, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->D:I

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v2, ", guildExtra="

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->h:Landroid/os/Bundle;

    .line 135
    .line 136
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v2, ", reusable="

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-boolean v2, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->S:Z

    .line 146
    .line 147
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v2, ", clientName=\'"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->E:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v2, ", clientIconUrl=\'"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->F:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string/jumbo v2, ", guildAvatarUrl=\'"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->G:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string/jumbo v2, ", isGuest=\'"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-boolean v2, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->H:Z

    .line 199
    .line 200
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string/jumbo v2, ", accountId=\'"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->I:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string/jumbo v2, ", accountName=\'"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->J:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string/jumbo v2, ", clientConfigList="

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->M:Ljava/util/List;

    .line 241
    .line 242
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string/jumbo v2, ", accountDescribe=\'"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->K:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v1, ", isConnect="

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->L:Z

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string/jumbo v1, ", jumpType="

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    iget v1, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->R:I

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string/jumbo v1, ", examiningStatus="

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget v1, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->N:I

    .line 288
    .line 289
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string/jumbo v1, ", clientSourceType="

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget v1, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->V:I

    .line 299
    .line 300
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string/jumbo v1, ", type="

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    iget v1, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->U:I

    .line 310
    .line 311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string/jumbo v1, ", unbindUrl="

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->T:Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string/jumbo v1, ", canBind="

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->W:Z

    .line 332
    .line 333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string/jumbo v1, ", toastMsg="

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->X:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    const/16 v1, 0x7d

    .line 348
    .line 349
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    return-object v0
.end method

.method public u()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->W:Z

    .line 2
    .line 3
    return v0
.end method

.method public v()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public w()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->C:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->i:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->m:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->P:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->Q:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->e:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->f:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget p2, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->D:I

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->h:Landroid/os/Bundle;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 49
    .line 50
    .line 51
    iget-boolean p2, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->S:Z

    .line 52
    .line 53
    int-to-byte p2, p2

    .line 54
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->E:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->F:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->G:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-boolean p2, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->H:Z

    .line 73
    .line 74
    int-to-byte p2, p2

    .line 75
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->I:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->J:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->M:Ljava/util/List;

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->K:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-boolean p2, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->L:Z

    .line 99
    .line 100
    int-to-byte p2, p2

    .line 101
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 102
    .line 103
    .line 104
    iget p2, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->R:I

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 107
    .line 108
    .line 109
    iget p2, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->N:I

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 112
    .line 113
    .line 114
    iget p2, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->V:I

    .line 115
    .line 116
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 117
    .line 118
    .line 119
    iget p2, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->U:I

    .line 120
    .line 121
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 122
    .line 123
    .line 124
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->T:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-boolean p2, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->W:Z

    .line 130
    .line 131
    int-to-byte p2, p2

    .line 132
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 133
    .line 134
    .line 135
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->X:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public x()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/client/GuildClientConfig;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->M:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public y()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->M:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/mobileqq/guild/client/GuildClientConfig;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/client/GuildClientConfig;->f()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/client/GuildClientConfig;->b()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "\u3001"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-lez v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    add-int/lit8 v1, v1, -0x1

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const-string/jumbo v1, "\u65e0"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0
.end method

.method public z()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
