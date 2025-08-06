.class public Lcom/tencent/mobileqq/troop/api/utils/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Ljava/lang/Object;

.field public static b:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xb414

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/api/utils/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/Object;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/troop/api/utils/a;->a:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/troop/api/utils/a$a;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/api/utils/a$a;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/mobileqq/troop/api/utils/a;->b:Ljava/util/Comparator;

    .line 36
    .line 37
    return-void
.end method

.method public static a(ILjava/lang/String;ILjava/lang/String;)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-le p0, p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, -0x1

    .line 6
    if-ge p0, p2, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    if-nez p1, :cond_3

    .line 10
    .line 11
    if-nez p3, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :cond_2
    return v1

    .line 15
    :cond_3
    if-nez p3, :cond_4

    .line 16
    .line 17
    return v0

    .line 18
    :cond_4
    invoke-virtual {p1, p3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    const/16 v1, 0x41

    .line 7
    .line 8
    if-lt p1, v1, :cond_0

    .line 9
    .line 10
    const/16 v1, 0x5a

    .line 11
    .line 12
    if-le p1, v1, :cond_1

    .line 13
    .line 14
    :cond_0
    const/16 v1, 0x61

    .line 15
    .line 16
    if-lt p1, v1, :cond_2

    .line 17
    .line 18
    const/16 v1, 0x7a

    .line 19
    .line 20
    if-gt p1, v1, :cond_2

    .line 21
    .line 22
    :cond_1
    const/high16 v1, 0x10000

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const/16 v1, 0x30

    .line 26
    .line 27
    if-lt p1, v1, :cond_3

    .line 28
    .line 29
    const/16 v1, 0x39

    .line 30
    .line 31
    if-gt p1, v1, :cond_3

    .line 32
    .line 33
    const/high16 v1, 0x40000

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    const/high16 v1, 0x20000

    .line 37
    .line 38
    :goto_0
    or-int/2addr v1, v0

    .line 39
    shl-int/lit8 p1, p1, 0x8

    .line 40
    .line 41
    or-int/2addr p1, v1

    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    const/16 v1, 0xff

    .line 47
    .line 48
    if-lt p0, v1, :cond_4

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    :cond_4
    or-int p0, p1, v0

    .line 52
    .line 53
    return p0
.end method

.method public static c(Lcom/tencent/mobileqq/data/troop/TroopInfo;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopNameFromNT:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "-"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static d(Lcom/tencent/mobileqq/data/troop/TroopInfo;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/api/utils/a;->c(Lcom/tencent/mobileqq/data/troop/TroopInfo;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ChnToSpell;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/api/utils/a;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object p0, p0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->extDBInfo:Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->compareSpell:Ljava/lang/String;

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->comparePartInt:I

    .line 19
    .line 20
    return-void
.end method
