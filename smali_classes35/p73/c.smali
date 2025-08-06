.class public Lp73/c;
.super Lcom/tencent/mobileqq/vas/theme/AbsTintManger;
.source "P"


# static fields
.field private static volatile e:Lcom/tencent/mobileqq/vas/theme/AbsTintManger;


# instance fields
.field private final a:Lcom/tencent/mobileqq/vas/theme/AbsTintManger;

.field private final b:Lcom/tencent/mobileqq/vas/theme/AbsTintManger;

.field private final c:Lcom/tencent/mobileqq/vas/theme/AbsTintManger;

.field private d:Lcom/tencent/mobileqq/vas/theme/AbsTintManger;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/theme/AbsTintManger;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lp73/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lp73/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lp73/c;->a:Lcom/tencent/mobileqq/vas/theme/AbsTintManger;

    .line 10
    .line 11
    new-instance v0, Lp73/f;

    .line 12
    .line 13
    invoke-direct {v0}, Lp73/f;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lp73/c;->b:Lcom/tencent/mobileqq/vas/theme/AbsTintManger;

    .line 17
    .line 18
    new-instance v0, Lp73/e;

    .line 19
    .line 20
    invoke-direct {v0}, Lp73/e;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lp73/c;->c:Lcom/tencent/mobileqq/vas/theme/AbsTintManger;

    .line 24
    .line 25
    return-void
.end method

.method public static instance()Lcom/tencent/mobileqq/vas/theme/AbsTintManger;
    .locals 2

    .line 1
    sget-object v0, Lp73/c;->e:Lcom/tencent/mobileqq/vas/theme/AbsTintManger;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lp73/c;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lp73/c;->e:Lcom/tencent/mobileqq/vas/theme/AbsTintManger;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lp73/c;

    .line 13
    .line 14
    invoke-direct {v1}, Lp73/c;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lp73/c;->e:Lcom/tencent/mobileqq/vas/theme/AbsTintManger;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lp73/c;->e:Lcom/tencent/mobileqq/vas/theme/AbsTintManger;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp73/c;->d:Lcom/tencent/mobileqq/vas/theme/AbsTintManger;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/theme/ISkinTint;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public getCurrentTintColorMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp73/c;->d:Lcom/tencent/mobileqq/vas/theme/AbsTintManger;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/theme/AbsTintManger;->getCurrentTintColorMap()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public getPlateColor(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lp73/c;->d:Lcom/tencent/mobileqq/vas/theme/AbsTintManger;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/theme/AbsTintManger;->getPlateColor(Ljava/lang/String;)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return-object p1
.end method

.method public isTint(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp73/c;->d:Lcom/tencent/mobileqq/vas/theme/AbsTintManger;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/theme/ISkinTint;->isTint(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public loadConfig(Landroid/content/res/Resources;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p2}, Lcom/tencent/mobileqq/vas/theme/ThemeConfigParser;->parseThemeIdFromPath(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    const-string/jumbo p2, "load config theme id is null"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "TintManagerV2"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/QQTheme;->isVasTheme(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsDIY(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lp73/c;->b:Lcom/tencent/mobileqq/vas/theme/AbsTintManger;

    .line 35
    .line 36
    iput-object v0, p0, Lp73/c;->d:Lcom/tencent/mobileqq/vas/theme/AbsTintManger;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lp73/c;->c:Lcom/tencent/mobileqq/vas/theme/AbsTintManger;

    .line 40
    .line 41
    iput-object v0, p0, Lp73/c;->d:Lcom/tencent/mobileqq/vas/theme/AbsTintManger;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object v0, p0, Lp73/c;->a:Lcom/tencent/mobileqq/vas/theme/AbsTintManger;

    .line 45
    .line 46
    iput-object v0, p0, Lp73/c;->d:Lcom/tencent/mobileqq/vas/theme/AbsTintManger;

    .line 47
    .line 48
    :goto_0
    iget-object v0, p0, Lp73/c;->d:Lcom/tencent/mobileqq/vas/theme/AbsTintManger;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-interface {v0, p1, p2}, Lcom/tencent/theme/ISkinTint;->loadConfig(Landroid/content/res/Resources;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
.end method

.method public needTintRes(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp73/c;->d:Lcom/tencent/mobileqq/vas/theme/AbsTintManger;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/theme/ISkinTint;->needTintRes(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return p1
.end method

.method public tint(Landroid/graphics/Paint;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp73/c;->d:Lcom/tencent/mobileqq/vas/theme/AbsTintManger;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/theme/ISkinTint;->tint(Landroid/graphics/Paint;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public tintColorState([I[[ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp73/c;->d:Lcom/tencent/mobileqq/vas/theme/AbsTintManger;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/theme/ISkinTint;->tintColorState([I[[ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
