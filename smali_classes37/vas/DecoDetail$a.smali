.class public final Lvas/DecoDetail$a;
.super Lcom/squareup/wire/Message$Builder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvas/DecoDetail;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lvas/DecoDetail;",
        "Lvas/DecoDetail$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lvas/CoverDetail;

.field public b:Lvas/AvatarDetail;

.field public c:Lvas/CustomPraiseDetail;

.field public d:Lvas/FeedSkinDetail;

.field public e:Lvas/CustomVipDetail;

.field public f:Lvas/YellowDimondDetail;

.field public g:Lvas/QzoneDescriptionDetail;

.field public h:Lvas/DynamicNickDetail;

.field public i:Lvas/VipDetail;

.field public j:Lvas/VipDetail;

.field public k:Lvas/CombineDiamondDetail;

.field public l:Lvas/SweetYellowDetail;

.field public m:Lvas/UsingVipIconDetail;

.field public n:Lvas/CustomPraiseDetail;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lvas/AvatarDetail;)Lvas/DecoDetail$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lvas/DecoDetail$a;->b:Lvas/AvatarDetail;

    .line 2
    .line 3
    return-object p0
.end method

.method public b(Lvas/VipDetail;)Lvas/DecoDetail$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lvas/DecoDetail$a;->j:Lvas/VipDetail;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lvas/DecoDetail$a;->d()Lvas/DecoDetail;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c(Lvas/CustomPraiseDetail;)Lvas/DecoDetail$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lvas/DecoDetail$a;->n:Lvas/CustomPraiseDetail;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()Lvas/DecoDetail;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v17, Lvas/DecoDetail;

    .line 4
    .line 5
    iget-object v2, v0, Lvas/DecoDetail$a;->a:Lvas/CoverDetail;

    .line 6
    .line 7
    iget-object v3, v0, Lvas/DecoDetail$a;->b:Lvas/AvatarDetail;

    .line 8
    .line 9
    iget-object v4, v0, Lvas/DecoDetail$a;->c:Lvas/CustomPraiseDetail;

    .line 10
    .line 11
    iget-object v5, v0, Lvas/DecoDetail$a;->d:Lvas/FeedSkinDetail;

    .line 12
    .line 13
    iget-object v6, v0, Lvas/DecoDetail$a;->e:Lvas/CustomVipDetail;

    .line 14
    .line 15
    iget-object v7, v0, Lvas/DecoDetail$a;->f:Lvas/YellowDimondDetail;

    .line 16
    .line 17
    iget-object v8, v0, Lvas/DecoDetail$a;->g:Lvas/QzoneDescriptionDetail;

    .line 18
    .line 19
    iget-object v9, v0, Lvas/DecoDetail$a;->h:Lvas/DynamicNickDetail;

    .line 20
    .line 21
    iget-object v10, v0, Lvas/DecoDetail$a;->i:Lvas/VipDetail;

    .line 22
    .line 23
    iget-object v11, v0, Lvas/DecoDetail$a;->j:Lvas/VipDetail;

    .line 24
    .line 25
    iget-object v12, v0, Lvas/DecoDetail$a;->k:Lvas/CombineDiamondDetail;

    .line 26
    .line 27
    iget-object v13, v0, Lvas/DecoDetail$a;->l:Lvas/SweetYellowDetail;

    .line 28
    .line 29
    iget-object v14, v0, Lvas/DecoDetail$a;->m:Lvas/UsingVipIconDetail;

    .line 30
    .line 31
    iget-object v15, v0, Lvas/DecoDetail$a;->n:Lvas/CustomPraiseDetail;

    .line 32
    .line 33
    invoke-super/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    .line 34
    .line 35
    .line 36
    move-result-object v16

    .line 37
    move-object/from16 v1, v17

    .line 38
    .line 39
    invoke-direct/range {v1 .. v16}, Lvas/DecoDetail;-><init>(Lvas/CoverDetail;Lvas/AvatarDetail;Lvas/CustomPraiseDetail;Lvas/FeedSkinDetail;Lvas/CustomVipDetail;Lvas/YellowDimondDetail;Lvas/QzoneDescriptionDetail;Lvas/DynamicNickDetail;Lvas/VipDetail;Lvas/VipDetail;Lvas/CombineDiamondDetail;Lvas/SweetYellowDetail;Lvas/UsingVipIconDetail;Lvas/CustomPraiseDetail;Lokio/ByteString;)V

    .line 40
    .line 41
    .line 42
    return-object v17
.end method

.method public e(Lvas/CombineDiamondDetail;)Lvas/DecoDetail$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lvas/DecoDetail$a;->k:Lvas/CombineDiamondDetail;

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Lvas/CoverDetail;)Lvas/DecoDetail$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lvas/DecoDetail$a;->a:Lvas/CoverDetail;

    .line 2
    .line 3
    return-object p0
.end method

.method public g(Lvas/CustomPraiseDetail;)Lvas/DecoDetail$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lvas/DecoDetail$a;->c:Lvas/CustomPraiseDetail;

    .line 2
    .line 3
    return-object p0
.end method

.method public h(Lvas/CustomVipDetail;)Lvas/DecoDetail$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lvas/DecoDetail$a;->e:Lvas/CustomVipDetail;

    .line 2
    .line 3
    return-object p0
.end method

.method public i(Lvas/DynamicNickDetail;)Lvas/DecoDetail$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lvas/DecoDetail$a;->h:Lvas/DynamicNickDetail;

    .line 2
    .line 3
    return-object p0
.end method

.method public j(Lvas/FeedSkinDetail;)Lvas/DecoDetail$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lvas/DecoDetail$a;->d:Lvas/FeedSkinDetail;

    .line 2
    .line 3
    return-object p0
.end method

.method public k(Lvas/QzoneDescriptionDetail;)Lvas/DecoDetail$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lvas/DecoDetail$a;->g:Lvas/QzoneDescriptionDetail;

    .line 2
    .line 3
    return-object p0
.end method

.method public l(Lvas/SweetYellowDetail;)Lvas/DecoDetail$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lvas/DecoDetail$a;->l:Lvas/SweetYellowDetail;

    .line 2
    .line 3
    return-object p0
.end method

.method public m(Lvas/UsingVipIconDetail;)Lvas/DecoDetail$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lvas/DecoDetail$a;->m:Lvas/UsingVipIconDetail;

    .line 2
    .line 3
    return-object p0
.end method

.method public n(Lvas/VipDetail;)Lvas/DecoDetail$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lvas/DecoDetail$a;->i:Lvas/VipDetail;

    .line 2
    .line 3
    return-object p0
.end method

.method public o(Lvas/YellowDimondDetail;)Lvas/DecoDetail$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lvas/DecoDetail$a;->f:Lvas/YellowDimondDetail;

    .line 2
    .line 3
    return-object p0
.end method
