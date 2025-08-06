.class public final Lvas/UsingVipIconDetail$a;
.super Lcom/squareup/wire/Message$Builder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvas/UsingVipIconDetail;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lvas/UsingVipIconDetail;",
        "Lvas/UsingVipIconDetail$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lvas/VipIconType;

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lvas/IconInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lvas/VipIconType;->VIPICONTYPE_NONE:Lvas/VipIconType;

    .line 5
    .line 6
    iput-object v0, p0, Lvas/UsingVipIconDetail$a;->a:Lvas/VipIconType;

    .line 7
    .line 8
    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lvas/UsingVipIconDetail$a;->b:Ljava/util/Map;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()Lvas/UsingVipIconDetail;
    .locals 4

    .line 1
    new-instance v0, Lvas/UsingVipIconDetail;

    .line 2
    .line 3
    iget-object v1, p0, Lvas/UsingVipIconDetail$a;->a:Lvas/VipIconType;

    .line 4
    .line 5
    iget-object v2, p0, Lvas/UsingVipIconDetail$a;->b:Ljava/util/Map;

    .line 6
    .line 7
    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-direct {v0, v1, v2, v3}, Lvas/UsingVipIconDetail;-><init>(Lvas/VipIconType;Ljava/util/Map;Lokio/ByteString;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public b(Lvas/VipIconType;)Lvas/UsingVipIconDetail$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lvas/UsingVipIconDetail$a;->a:Lvas/VipIconType;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lvas/UsingVipIconDetail$a;->a()Lvas/UsingVipIconDetail;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
