.class public Lez/c;
.super Lez/a;
.source "P"


# instance fields
.field private final b:LUserGrowth/stFunctionalIconInfo;


# direct methods
.method public constructor <init>(LUserGrowth/stFunctionalIconInfo;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lez/a;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lez/c;->b:LUserGrowth/stFunctionalIconInfo;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lez/c;->b:LUserGrowth/stFunctionalIconInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, v0, LUserGrowth/stFunctionalIconInfo;->imgUrl:Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public b()LUserGrowth/stSchema;
    .locals 1

    .line 1
    iget-object v0, p0, Lez/c;->b:LUserGrowth/stFunctionalIconInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, v0, LUserGrowth/stFunctionalIconInfo;->jump:LUserGrowth/stSchema;

    .line 8
    .line 9
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lez/c;->b:LUserGrowth/stFunctionalIconInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, v0, LUserGrowth/stFunctionalIconInfo;->text:Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method
