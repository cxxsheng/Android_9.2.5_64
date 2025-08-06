.class public final LNS_USER_ACTION_REPORT/QQSchemaInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public appid:Ljava/lang/String;

.field public schema_desc:Ljava/lang/String;

.field public schema_url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_USER_ACTION_REPORT/QQSchemaInfo;->appid:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_USER_ACTION_REPORT/QQSchemaInfo;->schema_desc:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_USER_ACTION_REPORT/QQSchemaInfo;->schema_url:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput-object p1, p0, LNS_USER_ACTION_REPORT/QQSchemaInfo;->appid:Ljava/lang/String;

    .line 7
    iput-object p2, p0, LNS_USER_ACTION_REPORT/QQSchemaInfo;->schema_desc:Ljava/lang/String;

    .line 8
    iput-object p3, p0, LNS_USER_ACTION_REPORT/QQSchemaInfo;->schema_url:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, LNS_USER_ACTION_REPORT/QQSchemaInfo;->appid:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, LNS_USER_ACTION_REPORT/QQSchemaInfo;->schema_desc:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, LNS_USER_ACTION_REPORT/QQSchemaInfo;->schema_url:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_USER_ACTION_REPORT/QQSchemaInfo;->appid:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_USER_ACTION_REPORT/QQSchemaInfo;->schema_desc:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LNS_USER_ACTION_REPORT/QQSchemaInfo;->schema_url:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
