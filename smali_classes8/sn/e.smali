.class public Lsn/e;
.super Lsn/a;
.source "P"


# instance fields
.field private final b:Lcom/qzone/publish/ui/model/ShuoshuoContent;


# direct methods
.method public constructor <init>(Lcom/qzone/publish/ui/model/ShuoshuoContent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->getClientKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lsn/a;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lsn/e;->b:Lcom/qzone/publish/ui/model/ShuoshuoContent;

    .line 9
    .line 10
    return-void
.end method

.method public static e(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;-><init>(J)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->t0(Ljava/lang/Integer;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->w0(Ljava/lang/Boolean;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "shuoshuoList"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->C0(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/16 v2, 0x15

    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v2}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->O0(Ljava/lang/Integer;)V

    .line 36
    .line 37
    .line 38
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->s0(Ljava/lang/Boolean;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->G0(Ljava/lang/Boolean;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->v0(Ljava/lang/Boolean;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lfo/i;->w()Lfo/g;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1, p0, v0}, Lfo/g;->c(Landroid/content/Context;Lcom/qzone/reborn/route/QZonePublishMoodInitBean;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 1
    const/16 v0, 0x137

    .line 2
    .line 3
    return v0
.end method

.method public c(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lsn/e;->e(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public d()Lcom/qzone/publish/ui/model/ShuoshuoContent;
    .locals 1

    .line 1
    iget-object v0, p0, Lsn/e;->b:Lcom/qzone/publish/ui/model/ShuoshuoContent;

    .line 2
    .line 3
    return-object v0
.end method
