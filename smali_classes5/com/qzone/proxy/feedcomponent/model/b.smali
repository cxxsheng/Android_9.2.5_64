.class public Lcom/qzone/proxy/feedcomponent/model/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Lcom/qzone/proxy/feedcomponent/model/EventTag;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_event_tag;",
            ">;"
        }
    .end annotation
.end field

.field public e:[B

.field public f:Ljava/lang/String;

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/b;->b:I

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/b;->c:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static a(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/b;
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->k0:LNS_MOBILE_FEEDS/cell_recom_tag;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/b;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/b;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->k0:LNS_MOBILE_FEEDS/cell_recom_tag;

    .line 14
    .line 15
    iget-object v1, v1, LNS_MOBILE_FEEDS/cell_recom_tag;->tagData:LNS_MOBILE_FEEDS/s_event_tag;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/model/EventTag;->create(LNS_MOBILE_FEEDS/s_event_tag;)Lcom/qzone/proxy/feedcomponent/model/EventTag;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/b;->a:Lcom/qzone/proxy/feedcomponent/model/EventTag;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->k0:LNS_MOBILE_FEEDS/cell_recom_tag;

    .line 24
    .line 25
    iget v1, p0, LNS_MOBILE_FEEDS/cell_recom_tag;->action_type:I

    .line 26
    .line 27
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/b;->b:I

    .line 28
    .line 29
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_recom_tag;->action_url:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/b;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_recom_tag;->shaishaiTagData:Ljava/util/ArrayList;

    .line 34
    .line 35
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/b;->d:Ljava/util/ArrayList;

    .line 36
    .line 37
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_recom_tag;->tianshuEntry:[B

    .line 38
    .line 39
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/b;->e:[B

    .line 40
    .line 41
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_recom_tag;->recomTitle:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/b;->f:Ljava/lang/String;

    .line 44
    .line 45
    iget p0, p0, LNS_MOBILE_FEEDS/cell_recom_tag;->recomStyle:I

    .line 46
    .line 47
    iput p0, v0, Lcom/qzone/proxy/feedcomponent/model/b;->g:I

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 51
    return-object p0
.end method
