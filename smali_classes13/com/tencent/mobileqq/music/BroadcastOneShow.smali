.class public Lcom/tencent/mobileqq/music/BroadcastOneShow;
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
            "Lcom/tencent/mobileqq/music/BroadcastOneShow;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:J

.field public h:J

.field public i:I

.field public m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x9418

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/music/BroadcastOneShow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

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
    new-instance v0, Lcom/tencent/mobileqq/music/BroadcastOneShow$a;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/music/BroadcastOneShow$a;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/music/BroadcastOneShow;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 29
    .line 30
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/music/BroadcastOneShow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/music/BroadcastOneShow;->d:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/music/BroadcastOneShow;->e:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 4
    iput-wide v1, p0, Lcom/tencent/mobileqq/music/BroadcastOneShow;->f:J

    .line 5
    iput-wide v1, p0, Lcom/tencent/mobileqq/music/BroadcastOneShow;->h:J

    const/4 v1, 0x0

    .line 6
    iput v1, p0, Lcom/tencent/mobileqq/music/BroadcastOneShow;->i:I

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/music/BroadcastOneShow;->m:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/music/BroadcastOneShow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, ""

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/music/BroadcastOneShow;->d:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/music/BroadcastOneShow;->e:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 11
    iput-wide v1, p0, Lcom/tencent/mobileqq/music/BroadcastOneShow;->f:J

    .line 12
    iput-wide v1, p0, Lcom/tencent/mobileqq/music/BroadcastOneShow;->h:J

    const/4 v1, 0x0

    .line 13
    iput v1, p0, Lcom/tencent/mobileqq/music/BroadcastOneShow;->i:I

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/music/BroadcastOneShow;->m:Ljava/lang/String;

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/music/BroadcastOneShow;->d:Ljava/lang/String;

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/music/BroadcastOneShow;->e:Ljava/lang/String;

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/music/BroadcastOneShow;->f:J

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/music/BroadcastOneShow;->h:J

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/music/BroadcastOneShow;->i:I

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/music/BroadcastOneShow;->m:Ljava/lang/String;

    return-void
.end method

.method public static a(LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastOneShow;)Lcom/tencent/mobileqq/music/BroadcastOneShow;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/music/BroadcastOneShow;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/music/BroadcastOneShow;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastOneShow;->bcShowId:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/mobileqq/music/BroadcastOneShow;->d:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastOneShow;->bcShowName:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/mobileqq/music/BroadcastOneShow;->e:Ljava/lang/String;

    .line 13
    .line 14
    iget-wide v1, p0, LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastOneShow;->startTime:J

    .line 15
    .line 16
    iput-wide v1, v0, Lcom/tencent/mobileqq/music/BroadcastOneShow;->f:J

    .line 17
    .line 18
    iget-wide v1, p0, LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastOneShow;->endTime:J

    .line 19
    .line 20
    iput-wide v1, v0, Lcom/tencent/mobileqq/music/BroadcastOneShow;->h:J

    .line 21
    .line 22
    iget v1, p0, LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastOneShow;->singerId:I

    .line 23
    .line 24
    iput v1, v0, Lcom/tencent/mobileqq/music/BroadcastOneShow;->i:I

    .line 25
    .line 26
    iget-object p0, p0, LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastOneShow;->singerName:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p0, v0, Lcom/tencent/mobileqq/music/BroadcastOneShow;->m:Ljava/lang/String;

    .line 29
    .line 30
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Lcom/tencent/mobileqq/music/BroadcastOneShow;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/music/BroadcastOneShow;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/music/BroadcastOneShow;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo p0, "bcShowId"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iput-object p0, v0, Lcom/tencent/mobileqq/music/BroadcastOneShow;->d:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo p0, "bcShowName"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iput-object p0, v0, Lcom/tencent/mobileqq/music/BroadcastOneShow;->e:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo p0, "startTime"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    iput-wide v2, v0, Lcom/tencent/mobileqq/music/BroadcastOneShow;->f:J

    .line 37
    .line 38
    const-string/jumbo p0, "endTime"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    iput-wide v2, v0, Lcom/tencent/mobileqq/music/BroadcastOneShow;->h:J

    .line 46
    .line 47
    const-string/jumbo p0, "singerId"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    iput p0, v0, Lcom/tencent/mobileqq/music/BroadcastOneShow;->i:I

    .line 55
    .line 56
    const-string/jumbo p0, "singerName"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iput-object p0, v0, Lcom/tencent/mobileqq/music/BroadcastOneShow;->m:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    :catch_0
    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/music/BroadcastOneShow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/music/BroadcastOneShow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/music/BroadcastOneShow;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/mobileqq/music/BroadcastOneShow;->e:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-wide v0, p0, Lcom/tencent/mobileqq/music/BroadcastOneShow;->f:J

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, Lcom/tencent/mobileqq/music/BroadcastOneShow;->h:J

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 34
    .line 35
    .line 36
    iget p2, p0, Lcom/tencent/mobileqq/music/BroadcastOneShow;->i:I

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/mobileqq/music/BroadcastOneShow;->m:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
