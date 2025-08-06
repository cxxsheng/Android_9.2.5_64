.class public Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DownLoadParams"
.end annotation


# static fields
.field public static final g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final h:Ljava/lang/String;

.field private static i:Ljava/lang/String;


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$c;

.field private f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;->g:Ljava/util/HashMap;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_IMG_SAVE:Ljava/lang/String;

    .line 9
    .line 10
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;->h:Ljava/lang/String;

    .line 11
    .line 12
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;->i:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;->j()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_ROOT:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "/DCIM/Video/"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;->i:Ljava/lang/String;

    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;)Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;->e:Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private j()Z
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "meizu"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;->e:Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public h(Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$c;)Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;->e:Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$c;

    .line 2
    .line 3
    return-object p0
.end method

.method public i(Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;
    .locals 4

    .line 1
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;->f:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput p2, p0, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;->b:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p2, v0, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/picload/f;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-static {p3}, Lcom/tencent/open/base/MD5Utils;->encodeHexStr(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/open/base/MD5Utils;->encodeFileHexStr(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    :cond_0
    if-nez p3, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object p1, p3

    .line 32
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager;->f()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;->g:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;->d:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    new-instance p3, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    if-nez p2, :cond_2

    .line 78
    .line 79
    sget-object v3, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;->i:Ljava/lang/String;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    sget-object v3, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;->h:Ljava/lang/String;

    .line 83
    .line 84
    :goto_1
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;->c:Ljava/lang/String;

    .line 111
    .line 112
    return-object p0
.end method
