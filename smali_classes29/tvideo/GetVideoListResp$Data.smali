.class public final Ltvideo/GetVideoListResp$Data;
.super Lcom/squareup/wire/Message;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltvideo/GetVideoListResp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltvideo/GetVideoListResp$Data$b;,
        Ltvideo/GetVideoListResp$Data$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "Ltvideo/GetVideoListResp$Data;",
        "Ltvideo/GetVideoListResp$Data$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Ltvideo/GetVideoListResp$Data;",
            ">;"
        }
    .end annotation
.end field

.field private static final serialVersionUID:J


# instance fields
.field public final ad_rsp_info:Lcom/squareup/wire/AnyMessage;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.AnyMessage#ADAPTER"
        jsonName = "adRspInfo"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x65
    .end annotation
.end field

.field public final page_context:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "pageContext"
        keyAdapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x66
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final report_map:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "reportMap"
        keyAdapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x67
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final st_get_feed_list_rsp:Lcom/squareup/wire/AnyMessage;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.AnyMessage#ADAPTER"
        jsonName = "stGetFeedListRsp"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x4
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltvideo/GetVideoListResp$Data$b;

    .line 2
    .line 3
    invoke-direct {v0}, Ltvideo/GetVideoListResp$Data$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltvideo/GetVideoListResp$Data;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/squareup/wire/AnyMessage;Lcom/squareup/wire/AnyMessage;Ljava/util/Map;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/squareup/wire/AnyMessage;",
            "Lcom/squareup/wire/AnyMessage;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v5, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Ltvideo/GetVideoListResp$Data;-><init>(Lcom/squareup/wire/AnyMessage;Lcom/squareup/wire/AnyMessage;Ljava/util/Map;Ljava/util/Map;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcom/squareup/wire/AnyMessage;Lcom/squareup/wire/AnyMessage;Ljava/util/Map;Ljava/util/Map;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/squareup/wire/AnyMessage;",
            "Lcom/squareup/wire/AnyMessage;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    .line 2
    sget-object v0, Ltvideo/GetVideoListResp$Data;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p5}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    .line 3
    iput-object p1, p0, Ltvideo/GetVideoListResp$Data;->st_get_feed_list_rsp:Lcom/squareup/wire/AnyMessage;

    .line 4
    iput-object p2, p0, Ltvideo/GetVideoListResp$Data;->ad_rsp_info:Lcom/squareup/wire/AnyMessage;

    const-string/jumbo p1, "page_context"

    .line 5
    invoke-static {p1, p3}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Ltvideo/GetVideoListResp$Data;->page_context:Ljava/util/Map;

    const-string/jumbo p1, "report_map"

    .line 6
    invoke-static {p1, p4}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Ltvideo/GetVideoListResp$Data;->report_map:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ltvideo/GetVideoListResp$Data;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ltvideo/GetVideoListResp$Data;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, Ltvideo/GetVideoListResp$Data;->st_get_feed_list_rsp:Lcom/squareup/wire/AnyMessage;

    .line 28
    .line 29
    iget-object v3, p1, Ltvideo/GetVideoListResp$Data;->st_get_feed_list_rsp:Lcom/squareup/wire/AnyMessage;

    .line 30
    .line 31
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Ltvideo/GetVideoListResp$Data;->ad_rsp_info:Lcom/squareup/wire/AnyMessage;

    .line 38
    .line 39
    iget-object v3, p1, Ltvideo/GetVideoListResp$Data;->ad_rsp_info:Lcom/squareup/wire/AnyMessage;

    .line 40
    .line 41
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget-object v1, p0, Ltvideo/GetVideoListResp$Data;->page_context:Ljava/util/Map;

    .line 48
    .line 49
    iget-object v3, p1, Ltvideo/GetVideoListResp$Data;->page_context:Ljava/util/Map;

    .line 50
    .line 51
    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    iget-object v1, p0, Ltvideo/GetVideoListResp$Data;->report_map:Ljava/util/Map;

    .line 58
    .line 59
    iget-object p1, p1, Ltvideo/GetVideoListResp$Data;->report_map:Ljava/util/Map;

    .line 60
    .line 61
    invoke-interface {v1, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    move v0, v2

    .line 69
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    mul-int/lit8 v0, v0, 0x25

    .line 14
    .line 15
    iget-object v1, p0, Ltvideo/GetVideoListResp$Data;->st_get_feed_list_rsp:Lcom/squareup/wire/AnyMessage;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/squareup/wire/AnyMessage;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v2

    .line 26
    :goto_0
    add-int/2addr v0, v1

    .line 27
    mul-int/lit8 v0, v0, 0x25

    .line 28
    .line 29
    iget-object v1, p0, Ltvideo/GetVideoListResp$Data;->ad_rsp_info:Lcom/squareup/wire/AnyMessage;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/squareup/wire/AnyMessage;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :cond_1
    add-int/2addr v0, v2

    .line 38
    mul-int/lit8 v0, v0, 0x25

    .line 39
    .line 40
    iget-object v1, p0, Ltvideo/GetVideoListResp$Data;->page_context:Ljava/util/Map;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/2addr v0, v1

    .line 47
    mul-int/lit8 v0, v0, 0x25

    .line 48
    .line 49
    iget-object v1, p0, Ltvideo/GetVideoListResp$Data;->report_map:Ljava/util/Map;

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    add-int/2addr v0, v1

    .line 56
    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    .line 57
    .line 58
    :cond_2
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltvideo/GetVideoListResp$Data;->newBuilder()Ltvideo/GetVideoListResp$Data$a;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Ltvideo/GetVideoListResp$Data$a;
    .locals 2

    .line 2
    new-instance v0, Ltvideo/GetVideoListResp$Data$a;

    invoke-direct {v0}, Ltvideo/GetVideoListResp$Data$a;-><init>()V

    .line 3
    iget-object v1, p0, Ltvideo/GetVideoListResp$Data;->st_get_feed_list_rsp:Lcom/squareup/wire/AnyMessage;

    iput-object v1, v0, Ltvideo/GetVideoListResp$Data$a;->a:Lcom/squareup/wire/AnyMessage;

    .line 4
    iget-object v1, p0, Ltvideo/GetVideoListResp$Data;->ad_rsp_info:Lcom/squareup/wire/AnyMessage;

    iput-object v1, v0, Ltvideo/GetVideoListResp$Data$a;->b:Lcom/squareup/wire/AnyMessage;

    .line 5
    iget-object v1, p0, Ltvideo/GetVideoListResp$Data;->page_context:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Ltvideo/GetVideoListResp$Data$a;->c:Ljava/util/Map;

    .line 6
    iget-object v1, p0, Ltvideo/GetVideoListResp$Data;->report_map:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Ltvideo/GetVideoListResp$Data$a;->d:Ljava/util/Map;

    .line 7
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method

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
    iget-object v1, p0, Ltvideo/GetVideoListResp$Data;->st_get_feed_list_rsp:Lcom/squareup/wire/AnyMessage;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, ", st_get_feed_list_rsp="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Ltvideo/GetVideoListResp$Data;->st_get_feed_list_rsp:Lcom/squareup/wire/AnyMessage;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Ltvideo/GetVideoListResp$Data;->ad_rsp_info:Lcom/squareup/wire/AnyMessage;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const-string/jumbo v1, ", ad_rsp_info="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Ltvideo/GetVideoListResp$Data;->ad_rsp_info:Lcom/squareup/wire/AnyMessage;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v1, p0, Ltvideo/GetVideoListResp$Data;->page_context:Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    const-string/jumbo v1, ", page_context="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Ltvideo/GetVideoListResp$Data;->page_context:Ljava/util/Map;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v1, p0, Ltvideo/GetVideoListResp$Data;->report_map:Ljava/util/Map;

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    const-string/jumbo v1, ", report_map="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Ltvideo/GetVideoListResp$Data;->report_map:Ljava/util/Map;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    :cond_3
    const/4 v1, 0x2

    .line 75
    const-string/jumbo v2, "Data{"

    .line 76
    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-virtual {v0, v3, v1, v2}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/16 v1, 0x7d

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0
.end method
