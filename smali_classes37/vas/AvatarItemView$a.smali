.class public final Lvas/AvatarItemView$a;
.super Lcom/squareup/wire/Message$Builder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvas/AvatarItemView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lvas/AvatarItemView;",
        "Lvas/AvatarItemView$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lvas/CustomFileInfo;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/lang/String;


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
    iput-object v0, p0, Lvas/AvatarItemView$a;->b:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lvas/AvatarItemView$a;->c:I

    .line 11
    .line 12
    iput-object v0, p0, Lvas/AvatarItemView$a;->d:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()Lvas/AvatarItemView;
    .locals 7

    .line 1
    new-instance v6, Lvas/AvatarItemView;

    .line 2
    .line 3
    iget-object v1, p0, Lvas/AvatarItemView$a;->a:Lvas/CustomFileInfo;

    .line 4
    .line 5
    iget-object v2, p0, Lvas/AvatarItemView$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lvas/AvatarItemView$a;->c:I

    .line 8
    .line 9
    iget-object v4, p0, Lvas/AvatarItemView$a;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    move-object v0, v6

    .line 16
    invoke-direct/range {v0 .. v5}, Lvas/AvatarItemView;-><init>(Lvas/CustomFileInfo;Ljava/lang/String;ILjava/lang/String;Lokio/ByteString;)V

    .line 17
    .line 18
    .line 19
    return-object v6
.end method

.method public b(Lvas/CustomFileInfo;)Lvas/AvatarItemView$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lvas/AvatarItemView$a;->a:Lvas/CustomFileInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lvas/AvatarItemView$a;->a()Lvas/AvatarItemView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c(Ljava/lang/String;)Lvas/AvatarItemView$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lvas/AvatarItemView$a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public d(I)Lvas/AvatarItemView$a;
    .locals 0

    .line 1
    iput p1, p0, Lvas/AvatarItemView$a;->c:I

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Ljava/lang/String;)Lvas/AvatarItemView$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lvas/AvatarItemView$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
