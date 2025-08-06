.class public abstract Lq8/j;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Ljava/util/regex/Pattern;

.field private b:I

.field private c:Ljava/lang/String;

.field private d:Ljava/util/regex/Matcher;

.field protected e:Ljava/lang/String;

.field private f:I

.field private g:Z


# direct methods
.method protected constructor <init>(Ljava/util/regex/Pattern;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lq8/j;->f:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lq8/j;->g:Z

    .line 9
    .line 10
    iput-object p1, p0, Lq8/j;->a:Ljava/util/regex/Pattern;

    .line 11
    .line 12
    return-void
.end method

.method private a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq8/j;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lq8/j;->d:Ljava/util/regex/Matcher;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput-boolean v0, p0, Lq8/j;->g:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lq8/j;->d:Ljava/util/regex/Matcher;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lq8/j;->f:I

    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lq8/j;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public abstract c(IZLcom/qzone/proxy/feedcomponent/text/TextLayoutBase;Ljava/lang/CharSequence;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;",
            "Ljava/lang/CharSequence;",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/text/TextCell;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/text/TextCell;",
            ">;"
        }
    .end annotation
.end method

.method public d(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lq8/j;->c:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Lq8/j;->d:Ljava/util/regex/Matcher;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget v2, p0, Lq8/j;->f:I

    .line 12
    .line 13
    if-gt v2, p1, :cond_3

    .line 14
    .line 15
    iget-boolean v3, p0, Lq8/j;->g:Z

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    if-ne v2, p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lq8/j;->e:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p1, p0, Lq8/j;->d:Ljava/util/regex/Matcher;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lq8/j;->b:I

    .line 35
    .line 36
    invoke-direct {p0}, Lq8/j;->a()V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    return p1

    .line 41
    :cond_2
    invoke-direct {p0}, Lq8/j;->a()V

    .line 42
    .line 43
    .line 44
    :cond_3
    :goto_0
    return v1
.end method

.method public e(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lq8/j;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lq8/j;->a:Ljava/util/regex/Pattern;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lq8/j;->d:Ljava/util/regex/Matcher;

    .line 10
    .line 11
    invoke-direct {p0}, Lq8/j;->a()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
