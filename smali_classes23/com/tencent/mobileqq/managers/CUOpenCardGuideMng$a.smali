.class public Lcom/tencent/mobileqq/managers/CUOpenCardGuideMng$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/managers/CUOpenCardGuideMng;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z

.field public d:[Lcom/tencent/mobileqq/vas/qqmc/EntryItem;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/managers/CUOpenCardGuideMng$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/managers/CUOpenCardGuideMng$a;->a:Ljava/lang/String;

    .line 20
    .line 21
    const/4 p1, 0x6

    .line 22
    new-array p1, p1, [Lcom/tencent/mobileqq/vas/qqmc/EntryItem;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/managers/CUOpenCardGuideMng$a;->d:[Lcom/tencent/mobileqq/vas/qqmc/EntryItem;

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->i()Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/managers/CUOpenCardGuideMng$a;->b:Ljava/util/ArrayList;

    .line 31
    .line 32
    sget-object p1, Lcom/tencent/mobileqq/vas/qqmc/QQUnicomCardGuideConfig;->INSTANCE:Lcom/tencent/mobileqq/vas/qqmc/QQUnicomCardGuideConfig;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/qqmc/QQUnicomCardGuideConfig;->isNeedShowGuide()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput-boolean p1, p0, Lcom/tencent/mobileqq/managers/CUOpenCardGuideMng$a;->c:Z

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/managers/CUOpenCardGuideMng$a;->d:[Lcom/tencent/mobileqq/vas/qqmc/EntryItem;

    .line 42
    .line 43
    array-length v0, v0

    .line 44
    if-ge p1, v0, :cond_1

    .line 45
    .line 46
    sget-object v0, Lcom/tencent/mobileqq/vas/qqmc/QQUnicomCardGuideConfig;->INSTANCE:Lcom/tencent/mobileqq/vas/qqmc/QQUnicomCardGuideConfig;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/qqmc/QQUnicomCardGuideConfig;->getENTRY_KEYS()[Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    array-length v1, v1

    .line 53
    if-ge p1, v1, :cond_1

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/managers/CUOpenCardGuideMng$a;->d:[Lcom/tencent/mobileqq/vas/qqmc/EntryItem;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/qqmc/QQUnicomCardGuideConfig;->getENTRY_KEYS()[Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    aget-object v2, v2, p1

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/vas/qqmc/QQUnicomCardGuideConfig;->getEntryItem(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/qqmc/EntryItem;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    aput-object v0, v1, p1

    .line 68
    .line 69
    add-int/lit8 p1, p1, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    return-void
.end method
