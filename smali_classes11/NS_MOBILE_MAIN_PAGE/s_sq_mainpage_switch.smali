.class public final LNS_MOBILE_MAIN_PAGE/s_sq_mainpage_switch;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public is_show_weishi:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/s_sq_mainpage_switch;->is_show_weishi:Z

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 4
    iput-boolean p1, p0, LNS_MOBILE_MAIN_PAGE/s_sq_mainpage_switch;->is_show_weishi:Z

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/s_sq_mainpage_switch;->is_show_weishi:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput-boolean p1, p0, LNS_MOBILE_MAIN_PAGE/s_sq_mainpage_switch;->is_show_weishi:Z

    .line 9
    .line 10
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/s_sq_mainpage_switch;->is_show_weishi:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
