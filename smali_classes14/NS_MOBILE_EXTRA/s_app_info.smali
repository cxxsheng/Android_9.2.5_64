.class public final LNS_MOBILE_EXTRA/s_app_info;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field public appid:I

.field public appname:Ljava/lang/String;

.field public apptype:I

.field public downloadurl:Ljava/lang/String;

.field public downloadurl_android:Ljava/lang/String;

.field public h5_url:Ljava/lang/String;

.field public iconurl:Ljava/lang/String;

.field public isrecommend:I

.field public packagename:Ljava/lang/String;

.field public recommendcomment:Ljava/lang/String;

.field public summary:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_EXTRA/s_app_info;->appname:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_MOBILE_EXTRA/s_app_info;->iconurl:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_MOBILE_EXTRA/s_app_info;->downloadurl:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LNS_MOBILE_EXTRA/s_app_info;->downloadurl_android:Ljava/lang/String;

    .line 6
    iput-object v0, p0, LNS_MOBILE_EXTRA/s_app_info;->summary:Ljava/lang/String;

    .line 7
    iput-object v0, p0, LNS_MOBILE_EXTRA/s_app_info;->packagename:Ljava/lang/String;

    .line 8
    iput-object v0, p0, LNS_MOBILE_EXTRA/s_app_info;->h5_url:Ljava/lang/String;

    .line 9
    iput-object v0, p0, LNS_MOBILE_EXTRA/s_app_info;->recommendcomment:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 11
    iput p1, p0, LNS_MOBILE_EXTRA/s_app_info;->appid:I

    .line 12
    iput-object p2, p0, LNS_MOBILE_EXTRA/s_app_info;->appname:Ljava/lang/String;

    .line 13
    iput-object p3, p0, LNS_MOBILE_EXTRA/s_app_info;->iconurl:Ljava/lang/String;

    .line 14
    iput-object p4, p0, LNS_MOBILE_EXTRA/s_app_info;->downloadurl:Ljava/lang/String;

    .line 15
    iput-object p5, p0, LNS_MOBILE_EXTRA/s_app_info;->downloadurl_android:Ljava/lang/String;

    .line 16
    iput-object p6, p0, LNS_MOBILE_EXTRA/s_app_info;->summary:Ljava/lang/String;

    .line 17
    iput p7, p0, LNS_MOBILE_EXTRA/s_app_info;->isrecommend:I

    .line 18
    iput-object p8, p0, LNS_MOBILE_EXTRA/s_app_info;->packagename:Ljava/lang/String;

    .line 19
    iput-object p9, p0, LNS_MOBILE_EXTRA/s_app_info;->h5_url:Ljava/lang/String;

    .line 20
    iput-object p10, p0, LNS_MOBILE_EXTRA/s_app_info;->recommendcomment:Ljava/lang/String;

    .line 21
    iput p11, p0, LNS_MOBILE_EXTRA/s_app_info;->apptype:I

    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    return-object v0
.end method

.method public display(Ljava/lang/StringBuilder;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/taf/jce/JceDisplayer;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;-><init>(Ljava/lang/StringBuilder;I)V

    .line 4
    .line 5
    .line 6
    iget p1, p0, LNS_MOBILE_EXTRA/s_app_info;->appid:I

    .line 7
    .line 8
    const-string/jumbo p2, "appid"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(ILjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, LNS_MOBILE_EXTRA/s_app_info;->appname:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo p2, "appname"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, LNS_MOBILE_EXTRA/s_app_info;->iconurl:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo p2, "iconurl"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, LNS_MOBILE_EXTRA/s_app_info;->downloadurl:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo p2, "downloadurl"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, LNS_MOBILE_EXTRA/s_app_info;->downloadurl_android:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo p2, "downloadurl_android"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, LNS_MOBILE_EXTRA/s_app_info;->summary:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo p2, "summary"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 52
    .line 53
    .line 54
    iget p1, p0, LNS_MOBILE_EXTRA/s_app_info;->isrecommend:I

    .line 55
    .line 56
    const-string/jumbo p2, "isrecommend"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(ILjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, LNS_MOBILE_EXTRA/s_app_info;->packagename:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo p2, "packagename"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, LNS_MOBILE_EXTRA/s_app_info;->h5_url:Ljava/lang/String;

    .line 71
    .line 72
    const-string/jumbo p2, "h5_url"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, LNS_MOBILE_EXTRA/s_app_info;->recommendcomment:Ljava/lang/String;

    .line 79
    .line 80
    const-string/jumbo p2, "recommendcomment"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 84
    .line 85
    .line 86
    iget p1, p0, LNS_MOBILE_EXTRA/s_app_info;->apptype:I

    .line 87
    .line 88
    const-string/jumbo p2, "apptype"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(ILjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public displaySimple(Ljava/lang/StringBuilder;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/taf/jce/JceDisplayer;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;-><init>(Ljava/lang/StringBuilder;I)V

    .line 4
    .line 5
    .line 6
    iget p1, p0, LNS_MOBILE_EXTRA/s_app_info;->appid:I

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(IZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, LNS_MOBILE_EXTRA/s_app_info;->appname:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(Ljava/lang/String;Z)Lcom/qq/taf/jce/JceDisplayer;

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, LNS_MOBILE_EXTRA/s_app_info;->iconurl:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(Ljava/lang/String;Z)Lcom/qq/taf/jce/JceDisplayer;

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, LNS_MOBILE_EXTRA/s_app_info;->downloadurl:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(Ljava/lang/String;Z)Lcom/qq/taf/jce/JceDisplayer;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, LNS_MOBILE_EXTRA/s_app_info;->downloadurl_android:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(Ljava/lang/String;Z)Lcom/qq/taf/jce/JceDisplayer;

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, LNS_MOBILE_EXTRA/s_app_info;->summary:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(Ljava/lang/String;Z)Lcom/qq/taf/jce/JceDisplayer;

    .line 35
    .line 36
    .line 37
    iget p1, p0, LNS_MOBILE_EXTRA/s_app_info;->isrecommend:I

    .line 38
    .line 39
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(IZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, LNS_MOBILE_EXTRA/s_app_info;->packagename:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(Ljava/lang/String;Z)Lcom/qq/taf/jce/JceDisplayer;

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, LNS_MOBILE_EXTRA/s_app_info;->h5_url:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(Ljava/lang/String;Z)Lcom/qq/taf/jce/JceDisplayer;

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, LNS_MOBILE_EXTRA/s_app_info;->recommendcomment:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(Ljava/lang/String;Z)Lcom/qq/taf/jce/JceDisplayer;

    .line 55
    .line 56
    .line 57
    iget p1, p0, LNS_MOBILE_EXTRA/s_app_info;->apptype:I

    .line 58
    .line 59
    const/4 p2, 0x0

    .line 60
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(IZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    check-cast p1, LNS_MOBILE_EXTRA/s_app_info;

    .line 6
    .line 7
    iget v1, p0, LNS_MOBILE_EXTRA/s_app_info;->appid:I

    .line 8
    .line 9
    iget v2, p1, LNS_MOBILE_EXTRA/s_app_info;->appid:I

    .line 10
    .line 11
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(II)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, LNS_MOBILE_EXTRA/s_app_info;->appname:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p1, LNS_MOBILE_EXTRA/s_app_info;->appname:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, LNS_MOBILE_EXTRA/s_app_info;->iconurl:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, p1, LNS_MOBILE_EXTRA/s_app_info;->iconurl:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, LNS_MOBILE_EXTRA/s_app_info;->downloadurl:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v2, p1, LNS_MOBILE_EXTRA/s_app_info;->downloadurl:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iget-object v1, p0, LNS_MOBILE_EXTRA/s_app_info;->downloadurl_android:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v2, p1, LNS_MOBILE_EXTRA/s_app_info;->downloadurl_android:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iget-object v1, p0, LNS_MOBILE_EXTRA/s_app_info;->summary:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v2, p1, LNS_MOBILE_EXTRA/s_app_info;->summary:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    iget v1, p0, LNS_MOBILE_EXTRA/s_app_info;->isrecommend:I

    .line 68
    .line 69
    iget v2, p1, LNS_MOBILE_EXTRA/s_app_info;->isrecommend:I

    .line 70
    .line 71
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(II)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    iget-object v1, p0, LNS_MOBILE_EXTRA/s_app_info;->packagename:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v2, p1, LNS_MOBILE_EXTRA/s_app_info;->packagename:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    iget-object v1, p0, LNS_MOBILE_EXTRA/s_app_info;->h5_url:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v2, p1, LNS_MOBILE_EXTRA/s_app_info;->h5_url:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_1

    .line 96
    .line 97
    iget-object v1, p0, LNS_MOBILE_EXTRA/s_app_info;->recommendcomment:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v2, p1, LNS_MOBILE_EXTRA/s_app_info;->recommendcomment:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_1

    .line 106
    .line 107
    iget v1, p0, LNS_MOBILE_EXTRA/s_app_info;->apptype:I

    .line 108
    .line 109
    iget p1, p1, LNS_MOBILE_EXTRA/s_app_info;->apptype:I

    .line 110
    .line 111
    invoke-static {v1, p1}, Lcom/qq/taf/jce/JceUtil;->equals(II)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_1

    .line 116
    .line 117
    const/4 v0, 0x1

    .line 118
    :cond_1
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/Exception;

    .line 2
    .line 3
    const-string/jumbo v1, "Need define key first!"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_MOBILE_EXTRA/s_app_info;->appid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, LNS_MOBILE_EXTRA/s_app_info;->appid:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LNS_MOBILE_EXTRA/s_app_info;->appname:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, LNS_MOBILE_EXTRA/s_app_info;->iconurl:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, LNS_MOBILE_EXTRA/s_app_info;->downloadurl:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, LNS_MOBILE_EXTRA/s_app_info;->downloadurl_android:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v0, 0x5

    .line 39
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, LNS_MOBILE_EXTRA/s_app_info;->summary:Ljava/lang/String;

    .line 44
    .line 45
    iget v0, p0, LNS_MOBILE_EXTRA/s_app_info;->isrecommend:I

    .line 46
    .line 47
    const/4 v2, 0x6

    .line 48
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p0, LNS_MOBILE_EXTRA/s_app_info;->isrecommend:I

    .line 53
    .line 54
    const/4 v0, 0x7

    .line 55
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, LNS_MOBILE_EXTRA/s_app_info;->packagename:Ljava/lang/String;

    .line 60
    .line 61
    const/16 v0, 0x8

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, LNS_MOBILE_EXTRA/s_app_info;->h5_url:Ljava/lang/String;

    .line 68
    .line 69
    const/16 v0, 0x9

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, LNS_MOBILE_EXTRA/s_app_info;->recommendcomment:Ljava/lang/String;

    .line 76
    .line 77
    iget v0, p0, LNS_MOBILE_EXTRA/s_app_info;->apptype:I

    .line 78
    .line 79
    const/16 v2, 0xa

    .line 80
    .line 81
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iput p1, p0, LNS_MOBILE_EXTRA/s_app_info;->apptype:I

    .line 86
    .line 87
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LNS_MOBILE_EXTRA/s_app_info;->appid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_EXTRA/s_app_info;->appname:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, LNS_MOBILE_EXTRA/s_app_info;->iconurl:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, LNS_MOBILE_EXTRA/s_app_info;->downloadurl:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, LNS_MOBILE_EXTRA/s_app_info;->downloadurl_android:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    :cond_3
    iget-object v0, p0, LNS_MOBILE_EXTRA/s_app_info;->summary:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    :cond_4
    iget v0, p0, LNS_MOBILE_EXTRA/s_app_info;->isrecommend:I

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, LNS_MOBILE_EXTRA/s_app_info;->packagename:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    const/4 v1, 0x7

    .line 58
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    :cond_5
    iget-object v0, p0, LNS_MOBILE_EXTRA/s_app_info;->h5_url:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    const/16 v1, 0x8

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    :cond_6
    iget-object v0, p0, LNS_MOBILE_EXTRA/s_app_info;->recommendcomment:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v0, :cond_7

    .line 73
    .line 74
    const/16 v1, 0x9

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    :cond_7
    iget v0, p0, LNS_MOBILE_EXTRA/s_app_info;->apptype:I

    .line 80
    .line 81
    const/16 v1, 0xa

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
