.class final Lcom/tencent/mapsdk/internal/ca$b;
.super Lcom/tencent/mapsdk/internal/ly;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/lv;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/ca;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mapsdk/internal/ca;

.field private c:Lcom/tencent/mapsdk/internal/lx;

.field private d:Ljava/io/File;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/ca;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ca$b;->a:Lcom/tencent/mapsdk/internal/ca;

    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/ly;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mapsdk/internal/ca;B)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/ca$b;-><init>(Lcom/tencent/mapsdk/internal/ca;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ca$b;->a:Lcom/tencent/mapsdk/internal/ca;

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/ca;->e(Lcom/tencent/mapsdk/internal/ca;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/ly;->b:Ljava/lang/String;

    .line 3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ".tmp"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ca$b;->d:Ljava/io/File;

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u5f00\u59cb\u4e0b\u8f7d:["

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ca$b;->d:Ljava/io/File;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "OM"

    invoke-static {v0, p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ca$b;->a:Lcom/tencent/mapsdk/internal/ca;

    invoke-static {p1}, Lcom/tencent/mapsdk/internal/ca;->a(Lcom/tencent/mapsdk/internal/ca;)Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatusChangedListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ca$b;->a:Lcom/tencent/mapsdk/internal/ca;

    invoke-static {p1}, Lcom/tencent/mapsdk/internal/ca;->a(Lcom/tencent/mapsdk/internal/ca;)Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatusChangedListener;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ca$b;->a:Lcom/tencent/mapsdk/internal/ca;

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/ca;->b(Lcom/tencent/mapsdk/internal/ca;)Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;

    move-result-object v0

    sget-object v1, Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatus;->START:Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatus;

    invoke-interface {p1, v0, v1}, Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatusChangedListener;->onStatusChanged(Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatus;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/tencent/mapsdk/internal/lx;)V
    .locals 1

    .line 20
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "\u4e0b\u8f7d\u72b6\u6001\uff1a"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "OM"

    invoke-static {v0, p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/ca$b;->c:Lcom/tencent/mapsdk/internal/lx;

    return-void
.end method

.method public final a(Ljava/lang/String;[B)V
    .locals 4

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ca$b;->a:Lcom/tencent/mapsdk/internal/ca;

    .line 8
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/ca;->m(Lcom/tencent/mapsdk/internal/ca;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ca$b;->c:Lcom/tencent/mapsdk/internal/lx;

    sget-object v0, Lcom/tencent/mapsdk/internal/lx;->b:Lcom/tencent/mapsdk/internal/lx;

    if-ne p1, v0, :cond_2

    .line 10
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ca$b;->d:Ljava/io/File;

    if-eqz p1, :cond_2

    .line 11
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x64

    mul-long/2addr v0, v2

    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ca$b;->a:Lcom/tencent/mapsdk/internal/ca;

    invoke-static {p1}, Lcom/tencent/mapsdk/internal/ca;->h(Lcom/tencent/mapsdk/internal/ca;)Lcom/tencent/mapsdk/internal/cb;

    move-result-object p1

    iget p1, p1, Lcom/tencent/mapsdk/internal/cb;->d:I

    int-to-long v2, p1

    div-long/2addr v0, v2

    long-to-int p1, v0

    .line 12
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ca$b;->a:Lcom/tencent/mapsdk/internal/ca;

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/ca;->l(Lcom/tencent/mapsdk/internal/ca;)Lcom/tencent/mapsdk/internal/ca$a;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 13
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ca$b;->a:Lcom/tencent/mapsdk/internal/ca;

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/ca;->l(Lcom/tencent/mapsdk/internal/ca;)Lcom/tencent/mapsdk/internal/ca$a;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ca$b;->a:Lcom/tencent/mapsdk/internal/ca;

    invoke-static {v1}, Lcom/tencent/mapsdk/internal/ca;->b(Lcom/tencent/mapsdk/internal/ca;)Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lcom/tencent/mapsdk/internal/ca$a;->a(Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;I)V

    .line 14
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u7f13\u5b58\u6587\u4ef6\u4e0b\u8f7d\u4e2d:\uff1alength: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ca$b;->d:Ljava/io/File;

    .line 15
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "%"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "OM"

    .line 16
    invoke-static {v0, p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ca$b;->d:Ljava/io/File;

    invoke-static {p1, p2}, Lcom/tencent/mapsdk/internal/kt;->b(Ljava/io/File;[B)V

    .line 18
    :cond_2
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ca$b;->a:Lcom/tencent/mapsdk/internal/ca;

    invoke-static {p1}, Lcom/tencent/mapsdk/internal/ca;->a(Lcom/tencent/mapsdk/internal/ca;)Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatusChangedListener;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 19
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ca$b;->a:Lcom/tencent/mapsdk/internal/ca;

    invoke-static {p1}, Lcom/tencent/mapsdk/internal/ca;->a(Lcom/tencent/mapsdk/internal/ca;)Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatusChangedListener;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/mapsdk/internal/ca$b;->a:Lcom/tencent/mapsdk/internal/ca;

    invoke-static {p2}, Lcom/tencent/mapsdk/internal/ca;->b(Lcom/tencent/mapsdk/internal/ca;)Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;

    move-result-object p2

    sget-object v0, Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatus;->DOWNLOADING:Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatus;

    invoke-interface {p1, p2, v0}, Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatusChangedListener;->onStatusChanged(Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatus;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ca$b;->d:Ljava/io/File;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string/jumbo v0, "\u53d6\u6d88\u4e0b\u8f7d:["

    .line 8
    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ca$b;->d:Ljava/io/File;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "]"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v0, "OM"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ca$b;->d:Ljava/io/File;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/kt;->b(Ljava/io/File;)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ca$b;->a:Lcom/tencent/mapsdk/internal/ca;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/ca;->a(Lcom/tencent/mapsdk/internal/ca;)Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatusChangedListener;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ca$b;->a:Lcom/tencent/mapsdk/internal/ca;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/ca;->a(Lcom/tencent/mapsdk/internal/ca;)Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatusChangedListener;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ca$b;->a:Lcom/tencent/mapsdk/internal/ca;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/ca;->b(Lcom/tencent/mapsdk/internal/ca;)Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v1, Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatus;->CANCEL:Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatus;

    .line 60
    .line 61
    invoke-interface {p1, v0, v1}, Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatusChangedListener;->onStatusChanged(Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatus;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ca$b;->d:Ljava/io/File;

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string/jumbo v0, "\u5b8c\u6210\u4e0b\u8f7d:["

    .line 16
    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ca$b;->d:Ljava/io/File;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "]"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v1, "OM"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string/jumbo v2, "\u521b\u5efa\u57ce\u5e02\u7f13\u5b58\u6587\u4ef6:["

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/ca$b;->a:Lcom/tencent/mapsdk/internal/ca;

    .line 51
    .line 52
    invoke-static {v2}, Lcom/tencent/mapsdk/internal/ca;->d(Lcom/tencent/mapsdk/internal/ca;)Ljava/io/File;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {v1, p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ca$b;->a:Lcom/tencent/mapsdk/internal/ca;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/ca;->d(Lcom/tencent/mapsdk/internal/ca;)Ljava/io/File;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/kt;->b(Ljava/io/File;)Z

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ca$b;->d:Ljava/io/File;

    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/ca$b;->a:Lcom/tencent/mapsdk/internal/ca;

    .line 81
    .line 82
    invoke-static {v2}, Lcom/tencent/mapsdk/internal/ca;->f(Lcom/tencent/mapsdk/internal/ca;)Ljava/io/File;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {p1, v2}, Lcom/tencent/mapsdk/internal/kt;->a(Ljava/io/File;Ljava/io/File;)Z

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ca$b;->a:Lcom/tencent/mapsdk/internal/ca;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/ca;->g(Lcom/tencent/mapsdk/internal/ca;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ca$b;->a:Lcom/tencent/mapsdk/internal/ca;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/ca;->d(Lcom/tencent/mapsdk/internal/ca;)Ljava/io/File;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_1

    .line 105
    .line 106
    const-string/jumbo p1, "\u7f13\u5b58\u6587\u4ef6\u521b\u5efa\u5931\u8d25\uff01"

    .line 107
    .line 108
    .line 109
    invoke-static {v1, p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string/jumbo v2, "\u89e3\u538b\u6210\u529f:["

    .line 116
    .line 117
    .line 118
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/ca$b;->a:Lcom/tencent/mapsdk/internal/ca;

    .line 122
    .line 123
    invoke-static {v2}, Lcom/tencent/mapsdk/internal/ca;->d(Lcom/tencent/mapsdk/internal/ca;)Ljava/io/File;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {v1, p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ca$b;->a:Lcom/tencent/mapsdk/internal/ca;

    .line 141
    .line 142
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/ca;->h(Lcom/tencent/mapsdk/internal/ca;)Lcom/tencent/mapsdk/internal/cb;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/ca$b;->a:Lcom/tencent/mapsdk/internal/ca;

    .line 147
    .line 148
    invoke-static {v2}, Lcom/tencent/mapsdk/internal/ca;->i(Lcom/tencent/mapsdk/internal/ca;)Lcom/tencent/mapsdk/internal/mv;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    if-eqz v2, :cond_2

    .line 153
    .line 154
    new-instance v3, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    iget-object v4, p1, Lcom/tencent/mapsdk/internal/cb;->c:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v4, "-md5"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    iget-object v4, p1, Lcom/tencent/mapsdk/internal/cb;->b:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    new-instance v3, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    iget-object v4, p1, Lcom/tencent/mapsdk/internal/cb;->c:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string/jumbo v4, "-version"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    iget v4, p1, Lcom/tencent/mapsdk/internal/cb;->e:I

    .line 200
    .line 201
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;I)Z

    .line 202
    .line 203
    .line 204
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    const-string/jumbo v3, "\u4fdd\u6301\u57ce\u5e02\u7f13\u5b58\u4fe1\u606f:["

    .line 207
    .line 208
    .line 209
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-static {v1, p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ca$b;->a:Lcom/tencent/mapsdk/internal/ca;

    .line 226
    .line 227
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/ca;->k(Lcom/tencent/mapsdk/internal/ca;)Lcom/tencent/mapsdk/internal/lw;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ca$b;->a:Lcom/tencent/mapsdk/internal/ca;

    .line 232
    .line 233
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/ca;->j(Lcom/tencent/mapsdk/internal/ca;)Lcom/tencent/mapsdk/internal/ca$b;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {p1, v0}, Lcom/tencent/mapsdk/internal/lw;->b(Lcom/tencent/mapsdk/internal/lv;)V

    .line 238
    .line 239
    .line 240
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ca$b;->a:Lcom/tencent/mapsdk/internal/ca;

    .line 241
    .line 242
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/ca;->l(Lcom/tencent/mapsdk/internal/ca;)Lcom/tencent/mapsdk/internal/ca$a;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    if-eqz p1, :cond_3

    .line 247
    .line 248
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ca$b;->a:Lcom/tencent/mapsdk/internal/ca;

    .line 249
    .line 250
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/ca;->l(Lcom/tencent/mapsdk/internal/ca;)Lcom/tencent/mapsdk/internal/ca$a;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ca$b;->a:Lcom/tencent/mapsdk/internal/ca;

    .line 255
    .line 256
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/ca;->b(Lcom/tencent/mapsdk/internal/ca;)Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    const/16 v1, 0x64

    .line 261
    .line 262
    invoke-interface {p1, v0, v1}, Lcom/tencent/mapsdk/internal/ca$a;->a(Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;I)V

    .line 263
    .line 264
    .line 265
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ca$b;->a:Lcom/tencent/mapsdk/internal/ca;

    .line 266
    .line 267
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/ca;->l(Lcom/tencent/mapsdk/internal/ca;)Lcom/tencent/mapsdk/internal/ca$a;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ca$b;->a:Lcom/tencent/mapsdk/internal/ca;

    .line 272
    .line 273
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/ca;->b(Lcom/tencent/mapsdk/internal/ca;)Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    const/4 v1, 0x0

    .line 278
    invoke-interface {p1, v0, v1}, Lcom/tencent/mapsdk/internal/ca$a;->b(Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;Z)V

    .line 279
    .line 280
    .line 281
    :cond_3
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ca$b;->a:Lcom/tencent/mapsdk/internal/ca;

    .line 282
    .line 283
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/ca;->a(Lcom/tencent/mapsdk/internal/ca;)Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatusChangedListener;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    if-eqz p1, :cond_4

    .line 288
    .line 289
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ca$b;->a:Lcom/tencent/mapsdk/internal/ca;

    .line 290
    .line 291
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/ca;->a(Lcom/tencent/mapsdk/internal/ca;)Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatusChangedListener;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ca$b;->a:Lcom/tencent/mapsdk/internal/ca;

    .line 296
    .line 297
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/ca;->b(Lcom/tencent/mapsdk/internal/ca;)Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    sget-object v1, Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatus;->COMPLETED:Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatus;

    .line 302
    .line 303
    invoke-interface {p1, v0, v1}, Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatusChangedListener;->onStatusChanged(Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatus;)V

    .line 304
    .line 305
    .line 306
    :cond_4
    :goto_0
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ca$b;->d:Ljava/io/File;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "OM"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "\u7f13\u5b58\u6587\u4ef6\u4e0b\u8f7d\u5931\u8d25\uff01"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ca$b;->d:Ljava/io/File;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/kt;->b(Ljava/io/File;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ca$b;->a:Lcom/tencent/mapsdk/internal/ca;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/ca;->a(Lcom/tencent/mapsdk/internal/ca;)Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatusChangedListener;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ca$b;->a:Lcom/tencent/mapsdk/internal/ca;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/ca;->a(Lcom/tencent/mapsdk/internal/ca;)Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatusChangedListener;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ca$b;->a:Lcom/tencent/mapsdk/internal/ca;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/ca;->b(Lcom/tencent/mapsdk/internal/ca;)Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v1, Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatus;->ERROR:Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatus;

    .line 40
    .line 41
    invoke-interface {p1, v0, v1}, Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatusChangedListener;->onStatusChanged(Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatus;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method
