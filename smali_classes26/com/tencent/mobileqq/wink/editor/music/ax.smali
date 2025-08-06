.class public Lcom/tencent/mobileqq/wink/editor/music/ax;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static e:Lcom/tencent/mobileqq/wink/editor/music/ax;

.field public static f:Lcom/tencent/mobileqq/wink/editor/music/ax;

.field public static g:Lcom/tencent/mobileqq/wink/editor/music/ax;

.field public static h:Lcom/tencent/mobileqq/wink/editor/music/ax;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Z

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/music/ax;

    .line 2
    .line 3
    const-string/jumbo v1, "FAKE_CATEGORY_RECOMMEND_ID"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "\u63a8\u8350"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/music/ax;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/music/ax;->e:Lcom/tencent/mobileqq/wink/editor/music/ax;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/music/ax;

    .line 15
    .line 16
    const-string/jumbo v1, "FAKE_CATEGORY_COLLECTION_ID"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "\u6536\u85cf"

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/music/ax;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/music/ax;->f:Lcom/tencent/mobileqq/wink/editor/music/ax;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/music/ax;

    .line 28
    .line 29
    const-string/jumbo v1, "FAKE_CATEGORY_MAGIC_STUDIO_ID"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "\u9b54\u6cd5\u753b\u5ba4"

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/music/ax;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/music/ax;->g:Lcom/tencent/mobileqq/wink/editor/music/ax;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/music/ax;

    .line 41
    .line 42
    const-string/jumbo v1, "FAKE_CATEGORY_DAILY_SIGN_ID"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "\u968f\u8bb0"

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/music/ax;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/music/ax;->h:Lcom/tencent/mobileqq/wink/editor/music/ax;

    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/ax;->c:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/ax;->d:Z

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/ax;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/ax;->b:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/ax;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public b(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/ax;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/ax;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->D:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    return p1
.end method

.method public c()Lcom/tencent/mobileqq/wink/editor/music/ax;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/ax;->d:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/ax;->c:Z

    .line 5
    .line 6
    return-object p0
.end method

.method public d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/ax;->d:Z

    .line 3
    .line 4
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/ax;->d:Z

    .line 3
    .line 4
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/editor/music/ax;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/music/ax;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/tencent/mobileqq/wink/editor/music/ax;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/ax;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/mobileqq/wink/editor/music/ax;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    :cond_0
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "WinkMusicCategoryInfo{"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "mCategoryId=\'"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/ax;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x27

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, ", mCategoryName=\'"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/ax;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", isSelected="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/music/ax;->c:Z

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", isLoaded="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/music/ax;->d:Z

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const/16 v1, 0x7d

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0
.end method
