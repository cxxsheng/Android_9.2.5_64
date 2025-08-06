.class public final LNS_MOBILE_MAIN_PAGE/s_urge_publish_info;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public button_click_toast:Ljava/lang/String;

.field public button_text:Ljava/lang/String;

.field public show_urge_publish_button:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/s_urge_publish_info;->show_urge_publish_button:Z

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_urge_publish_info;->button_text:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_urge_publish_info;->button_click_toast:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput-boolean p1, p0, LNS_MOBILE_MAIN_PAGE/s_urge_publish_info;->show_urge_publish_button:Z

    .line 7
    iput-object p2, p0, LNS_MOBILE_MAIN_PAGE/s_urge_publish_info;->button_text:Ljava/lang/String;

    .line 8
    iput-object p3, p0, LNS_MOBILE_MAIN_PAGE/s_urge_publish_info;->button_click_toast:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/s_urge_publish_info;->show_urge_publish_button:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/s_urge_publish_info;->show_urge_publish_button:Z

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
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_urge_publish_info;->button_text:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, LNS_MOBILE_MAIN_PAGE/s_urge_publish_info;->button_click_toast:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/s_urge_publish_info;->show_urge_publish_button:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_urge_publish_info;->button_text:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_urge_publish_info;->button_click_toast:Ljava/lang/String;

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
    return-void
.end method
