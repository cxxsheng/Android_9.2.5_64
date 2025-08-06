.class public Lwo4/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwo4/e$b;
    }
.end annotation


# instance fields
.field public a:I

.field private b:I

.field private c:Z

.field private d:Z

.field private e:Lwo4/c;

.field private f:Z

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwo4/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lwo4/e;->b:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lwo4/e;->c:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lwo4/e;->d:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lwo4/e;->f:Z

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lwo4/e;->g:Ljava/util/List;

    .line 19
    .line 20
    iput-object p1, p0, Lwo4/e;->e:Lwo4/c;

    .line 21
    .line 22
    return-void
.end method

.method static bridge synthetic a(Lwo4/e;)I
    .locals 0

    .line 1
    iget p0, p0, Lwo4/e;->b:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lwo4/e;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lwo4/e;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lwo4/e;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lwo4/e;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lwo4/e;I)V
    .locals 0

    .line 1
    iput p1, p0, Lwo4/e;->b:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lwo4/e;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lwo4/e;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lwo4/e;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lwo4/e;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lwo4/e;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lwo4/e;->f:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public h(Ljava/lang/String;IILwo4/e$b;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "\u5f00\u59cb\u52a0\u8f7d\u4fa7\u8fb9\u680f\u6570\u636eoriginID:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", yesGameId:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "TeamListSlideModel"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-boolean v0, p0, Lwo4/e;->c:Z

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-boolean v0, p0, Lwo4/e;->d:Z

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p0, Lwo4/e;->d:Z

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    iget v5, p0, Lwo4/e;->b:I

    .line 48
    .line 49
    iget-object v0, p0, Lwo4/e;->e:Lwo4/c;

    .line 50
    .line 51
    invoke-virtual {v0}, Lwo4/c;->f()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    new-instance v7, Lwo4/e$a;

    .line 56
    .line 57
    invoke-direct {v7, p0, p4}, Lwo4/e$a;-><init>(Lwo4/e;Lwo4/e$b;)V

    .line 58
    .line 59
    .line 60
    move v1, p3

    .line 61
    move-object v2, p1

    .line 62
    move v3, p2

    .line 63
    invoke-static/range {v1 .. v7}, Lxo4/a;->e(ILjava/lang/String;IZILjava/util/List;Ljn4/d;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    return-void
.end method

.method public i(Ljava/util/List;Lwo4/e$b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;",
            ">;",
            "Lwo4/e$b;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lwo4/e;->g:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lwo4/e;->g:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    invoke-interface {p2}, Lwo4/e$b;->onDataSetChange()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lwo4/e;->b:I

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lwo4/e;->f:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lwo4/e;->c:Z

    .line 8
    .line 9
    return-void
.end method
