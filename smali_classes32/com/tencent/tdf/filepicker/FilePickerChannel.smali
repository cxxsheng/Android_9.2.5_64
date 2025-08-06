.class public Lcom/tencent/tdf/filepicker/FilePickerChannel;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tdf/filepicker/FilePickerDelegate$FilePickerCallback;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field static final DIR_TYPE:Ljava/lang/String; = "dir"


# instance fields
.field private mFilePickerDelegate:Lcom/tencent/tdf/filepicker/FilePickerDelegate;

.field public mNativeFilePicker:J


# direct methods
.method public constructor <init>(Lcom/tencent/tdf/filepicker/FilePickerDelegate;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tdf/filepicker/FilePickerChannel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/tdf/filepicker/FilePickerChannel;->mFilePickerDelegate:Lcom/tencent/tdf/filepicker/FilePickerDelegate;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lcom/tencent/tdf/filepicker/FilePickerDelegate;->SetFilePickerCallback(Lcom/tencent/tdf/filepicker/FilePickerDelegate$FilePickerCallback;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private native onDirectoryPathPicked(JLjava/lang/String;)V
.end method

.method private native onFilePicked(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tdf/filepicker/FileInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method private static resolveType(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string/jumbo v1, "dir"

    .line 9
    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    sparse-switch v0, :sswitch_data_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :sswitch_0
    const-string/jumbo v0, "video"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x6

    .line 27
    goto :goto_0

    .line 28
    :sswitch_1
    const-string/jumbo v0, "media"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v2, 0x5

    .line 39
    goto :goto_0

    .line 40
    :sswitch_2
    const-string/jumbo v0, "image"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 v2, 0x4

    .line 51
    goto :goto_0

    .line 52
    :sswitch_3
    const-string/jumbo v0, "audio"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_3

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    const/4 v2, 0x3

    .line 63
    goto :goto_0

    .line 64
    :sswitch_4
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_4

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    const/4 v2, 0x2

    .line 72
    goto :goto_0

    .line 73
    :sswitch_5
    const-string/jumbo v0, "any"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-nez p0, :cond_5

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_5
    const/4 v2, 0x1

    .line 84
    goto :goto_0

    .line 85
    :sswitch_6
    const-string/jumbo v0, "custom"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-nez p0, :cond_6

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_6
    const/4 v2, 0x0

    .line 96
    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 97
    .line 98
    .line 99
    const/4 p0, 0x0

    .line 100
    return-object p0

    .line 101
    :pswitch_0
    const-string/jumbo p0, "video/*"

    .line 102
    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_1
    const-string/jumbo p0, "image/*,video/*"

    .line 106
    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_2
    const-string/jumbo p0, "image/*"

    .line 110
    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_3
    const-string/jumbo p0, "audio/*"

    .line 114
    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_4
    return-object v1

    .line 118
    :pswitch_5
    const-string/jumbo p0, "*/*"

    .line 119
    .line 120
    .line 121
    return-object p0

    .line 122
    nop

    .line 123
    :sswitch_data_0
    .sparse-switch
        -0x5069748f -> :sswitch_6
        0x179ec -> :sswitch_5
        0x1848d -> :sswitch_4
        0x58d9bd6 -> :sswitch_3
        0x5faa95b -> :sswitch_2
        0x62f6fe4 -> :sswitch_1
        0x6b0147b -> :sswitch_0
    .end sparse-switch

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public attach(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/filepicker/FilePickerChannel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-wide p1, p0, Lcom/tencent/tdf/filepicker/FilePickerChannel;->mNativeFilePicker:J

    .line 17
    .line 18
    return-void
.end method

.method public onDirectoryPathPicked(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/filepicker/FilePickerChannel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-wide v0, p0, Lcom/tencent/tdf/filepicker/FilePickerChannel;->mNativeFilePicker:J

    .line 17
    .line 18
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/tdf/filepicker/FilePickerChannel;->onDirectoryPathPicked(JLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onFilePicked(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tdf/filepicker/FileInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tdf/filepicker/FilePickerChannel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-wide v0, p0, Lcom/tencent/tdf/filepicker/FilePickerChannel;->mNativeFilePicker:J

    .line 17
    .line 18
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/tdf/filepicker/FilePickerChannel;->onFilePicked(JLjava/util/ArrayList;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public pickDirectoryPath()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/filepicker/FilePickerChannel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/tdf/filepicker/FilePickerChannel;->mFilePickerDelegate:Lcom/tencent/tdf/filepicker/FilePickerDelegate;

    .line 17
    .line 18
    const-string/jumbo v1, "dir"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v1, v2, v2}, Lcom/tencent/tdf/filepicker/FilePickerDelegate;->startFileExplorer(Ljava/lang/String;ZZ)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public pickFiles(Ljava/lang/String;ZZ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tdf/filepicker/FilePickerChannel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v2, v1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/tdf/filepicker/FilePickerChannel;->mFilePickerDelegate:Lcom/tencent/tdf/filepicker/FilePickerDelegate;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/tdf/filepicker/FilePickerChannel;->resolveType(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/tdf/filepicker/FilePickerDelegate;->startFileExplorer(Ljava/lang/String;ZZ)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
