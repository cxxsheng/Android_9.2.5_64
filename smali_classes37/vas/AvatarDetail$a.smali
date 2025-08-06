.class public final Lvas/AvatarDetail$a;
.super Lcom/squareup/wire/Message$Builder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvas/AvatarDetail;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lvas/AvatarDetail;",
        "Lvas/AvatarDetail$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lvas/AvatarType;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lvas/AvatarItemView;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/String;

.field public g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lvas/AvatarDetail$a;->a:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v1, Lvas/AvatarType;->AVATARTYPE_NULL:Lvas/AvatarType;

    .line 10
    .line 11
    iput-object v1, p0, Lvas/AvatarDetail$a;->b:Lvas/AvatarType;

    .line 12
    .line 13
    iput-object v0, p0, Lvas/AvatarDetail$a;->c:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lvas/AvatarDetail$a;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lvas/AvatarDetail$a;->e:Ljava/util/List;

    .line 22
    .line 23
    iput-object v0, p0, Lvas/AvatarDetail$a;->f:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lvas/AvatarDetail$a;->g:Ljava/util/Map;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lvas/AvatarDetail$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lvas/AvatarDetail$a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public b(Lvas/AvatarType;)Lvas/AvatarDetail$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lvas/AvatarDetail$a;->b:Lvas/AvatarType;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lvas/AvatarDetail$a;->c()Lvas/AvatarDetail;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c()Lvas/AvatarDetail;
    .locals 10

    .line 1
    new-instance v9, Lvas/AvatarDetail;

    .line 2
    .line 3
    iget-object v1, p0, Lvas/AvatarDetail$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lvas/AvatarDetail$a;->b:Lvas/AvatarType;

    .line 6
    .line 7
    iget-object v3, p0, Lvas/AvatarDetail$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lvas/AvatarDetail$a;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lvas/AvatarDetail$a;->e:Ljava/util/List;

    .line 12
    .line 13
    iget-object v6, p0, Lvas/AvatarDetail$a;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lvas/AvatarDetail$a;->g:Ljava/util/Map;

    .line 16
    .line 17
    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    move-object v0, v9

    .line 22
    invoke-direct/range {v0 .. v8}, Lvas/AvatarDetail;-><init>(Ljava/lang/String;Lvas/AvatarType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Lokio/ByteString;)V

    .line 23
    .line 24
    .line 25
    return-object v9
.end method

.method public d(Ljava/lang/String;)Lvas/AvatarDetail$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lvas/AvatarDetail$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Ljava/lang/String;)Lvas/AvatarDetail$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lvas/AvatarDetail$a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Ljava/lang/String;)Lvas/AvatarDetail$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lvas/AvatarDetail$a;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
