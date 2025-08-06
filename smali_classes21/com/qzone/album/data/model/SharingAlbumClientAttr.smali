.class public Lcom/qzone/album/data/model/SharingAlbumClientAttr;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# static fields
.field public static final GENDER_FEMALE:J = 0x2L

.field public static final GENDER_MALE:J = 0x1L

.field public static final GENDER_NONE:J


# instance fields
.field public action:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public gender:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public needShowResend:Z

.field public qq_nick:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public uin:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public uinAttr:Lcom/qzone/album/data/model/SharingOwnerUinAttr;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->uin:J

    const/4 v2, 0x0

    .line 3
    iput-object v2, p0, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->uinAttr:Lcom/qzone/album/data/model/SharingOwnerUinAttr;

    const-string/jumbo v2, ""

    .line 4
    iput-object v2, p0, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->qq_nick:Ljava/lang/String;

    const/4 v2, 0x0

    .line 5
    iput v2, p0, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->action:I

    .line 6
    iput-wide v0, p0, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->gender:J

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->needShowResend:Z

    return-void
.end method

.method public constructor <init>(JLcom/qzone/album/data/model/SharingOwnerUinAttr;Ljava/lang/String;I)V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->needShowResend:Z

    .line 10
    iput-wide p1, p0, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->uin:J

    .line 11
    iput-object p3, p0, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->uinAttr:Lcom/qzone/album/data/model/SharingOwnerUinAttr;

    .line 12
    iput-object p4, p0, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->qq_nick:Ljava/lang/String;

    .line 13
    iput p5, p0, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->action:I

    const-wide/16 p1, 0x0

    .line 14
    iput-wide p1, p0, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->gender:J

    return-void
.end method

.method public constructor <init>(Lphoto_share_struct/client_attr;)V
    .locals 3

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 16
    iput-wide v0, p0, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->uin:J

    const/4 v2, 0x0

    .line 17
    iput-object v2, p0, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->uinAttr:Lcom/qzone/album/data/model/SharingOwnerUinAttr;

    const-string/jumbo v2, ""

    .line 18
    iput-object v2, p0, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->qq_nick:Ljava/lang/String;

    const/4 v2, 0x0

    .line 19
    iput v2, p0, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->action:I

    .line 20
    iput-wide v0, p0, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->gender:J

    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->needShowResend:Z

    .line 22
    iget-wide v0, p1, Lphoto_share_struct/client_attr;->uin:J

    iput-wide v0, p0, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->uin:J

    .line 23
    iget-object v0, p1, Lphoto_share_struct/client_attr;->attr:Lphoto_share_struct/uin_attr;

    invoke-static {v0}, Lcom/qzone/album/data/model/SharingOwnerUinAttr;->createFromJce(Lphoto_share_struct/uin_attr;)Lcom/qzone/album/data/model/SharingOwnerUinAttr;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->uinAttr:Lcom/qzone/album/data/model/SharingOwnerUinAttr;

    .line 24
    iget-object v0, p1, Lphoto_share_struct/client_attr;->qq_nick:Ljava/lang/String;

    iput-object v0, p0, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->qq_nick:Ljava/lang/String;

    .line 25
    iget v0, p1, Lphoto_share_struct/client_attr;->action:I

    iput v0, p0, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->action:I

    .line 26
    iget-wide v0, p1, Lphoto_share_struct/client_attr;->gender:J

    iput-wide v0, p0, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->gender:J

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "(uin, "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->uin:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ")\n"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "++(uinAttr, "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->uinAttr:Lcom/qzone/album/data/model/SharingOwnerUinAttr;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, ")++\n"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "(qq_nick, "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->qq_nick:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "(action, "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget v2, p0, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->action:I

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "(gender, "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-wide v2, p0, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->gender:J

    .line 75
    .line 76
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "(needShowResend, "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-boolean v1, p0, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->needShowResend:Z

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, ")"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0
.end method
