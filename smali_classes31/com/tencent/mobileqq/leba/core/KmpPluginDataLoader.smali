.class public final Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/leba/core/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0018\u0000 72\u00020\u0001:\u0001*B\u000f\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u00085\u00106Jp\u0010\u0013\u001a\u00020\u00112\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082F\u0010\u0012\u001aB\u0012\u001b\u0012\u0019\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u000f\u0012\u001b\u0012\u0019\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0010\u0012\u0004\u0012\u00020\u00110\nH\u0002J\u001e\u0010\u0017\u001a\u00020\u00162\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\u0015\u001a\u00020\u0006H\u0002J\u0018\u0010\u001a\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0006H\u0002J \u0010\u001d\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010!\u001a\u00020 2\u0006\u0010\u001f\u001a\u00020\u001eH\u0002Jf\u0010$\u001a\u00020\u00112\u0006\u0010\u0007\u001a\u00020\u00062\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00110\"2F\u0010\u0012\u001aB\u0012\u001b\u0012\u0019\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u000f\u0012\u001b\u0012\u0019\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0010\u0012\u0004\u0012\u00020\u00110\nH\u0016Jh\u0010(\u001a\u00020\u00112\u0006\u0010%\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020&2F\u0010\u0012\u001aB\u0012\u001b\u0012\u0019\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u000f\u0012\u001b\u0012\u0019\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0010\u0012\u0004\u0012\u00020\u00110\nH\u0016J\u0008\u0010)\u001a\u00020\u0011H\u0016R\u001a\u0010\u0007\u001a\u00020\u00068\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-R\u0014\u0010/\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010.R\u0016\u00100\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010+R\u001a\u00104\u001a\u00020\u00028\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u00081\u00102\u001a\u0004\u0008*\u00103\u00a8\u00068"
    }
    d2 = {
        "Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader;",
        "Lcom/tencent/mobileqq/leba/core/b;",
        "",
        "serverData",
        "La31/a;",
        "config",
        "",
        "style",
        "Lb31/c;",
        "rsp",
        "Lkotlin/Function2;",
        "",
        "Lcom/tencent/mobileqq/leba/entity/m;",
        "Lkotlin/ParameterName;",
        "name",
        "show",
        "more",
        "",
        "callback",
        "k",
        "pluginInfoList",
        "maxSize",
        "Lcom/tencent/mobileqq/leba/entity/l;",
        "h",
        "platMode",
        "maxDynamicNum",
        "j",
        "",
        "uin",
        "l",
        "Lb31/g;",
        "pluginInfo",
        "Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;",
        "m",
        "Lkotlin/Function0;",
        "loadPluginData",
        "c",
        "mode",
        "Lcom/tencent/mobileqq/leba/business/LebaPluginProxy;",
        "lebaPluginProxy",
        "b",
        "onDestroy",
        "a",
        "I",
        "i",
        "()I",
        "Ljava/lang/String;",
        "tag",
        "observerId",
        "d",
        "Z",
        "()Z",
        "isKmpApi",
        "<init>",
        "(I)V",
        "e",
        "qqleba-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final e:Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:I

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:I

.field private final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x4ade

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader$a;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader;->e:Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader$a;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader;->a:I

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader;->i()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "KmpPluginDataLoader_"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, "_"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader;->b:Ljava/lang/String;

    .line 57
    .line 58
    iput-boolean v1, p0, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader;->d:Z

    .line 59
    .line 60
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader;->j(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader;ZLa31/a;ILb31/c;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader;->k(ZLa31/a;ILb31/c;Lkotlin/jvm/functions/Function2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader;->l(Ljava/lang/String;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final h(Ljava/util/List;I)Lcom/tencent/mobileqq/leba/entity/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/leba/entity/m;",
            ">;I)",
            "Lcom/tencent/mobileqq/leba/entity/l;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/leba/entity/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/leba/entity/l;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/leba/entity/m;

    .line 21
    .line 22
    iget-object v2, v1, Lcom/tencent/mobileqq/leba/entity/m;->b:Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->isUserSettingShowState()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, v1, p2}, Lcom/tencent/mobileqq/leba/entity/l;->a(Lcom/tencent/mobileqq/leba/entity/m;I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/leba/entity/l;->b(Lcom/tencent/mobileqq/leba/entity/m;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-object v0
.end method

.method private final j(II)V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x5

    .line 3
    if-eq p1, v1, :cond_0

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-ne p1, v1, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 p1, 0x0

    .line 13
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader;->b:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "handleMaxPluginSize ["

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "] "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/leba/logic/LebaPluginLogic;->w(II)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private final k(ZLa31/a;ILb31/c;Lkotlin/jvm/functions/Function2;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "La31/a;",
            "I",
            "Lb31/c;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/leba/entity/m;",
            ">;-",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/leba/entity/m;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "handleServerData"

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo v0, "handleLocalData"

    .line 14
    .line 15
    .line 16
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string/jumbo v5, "[lebaKmp] "

    .line 19
    .line 20
    .line 21
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v6, " show: \n"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v7, " more: \n"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    new-instance v7, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v8, v3, Lb31/c;->d:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-lez v8, :cond_7

    .line 59
    .line 60
    iget-object v8, v3, Lb31/c;->d:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    const/4 v13, 0x0

    .line 67
    const/4 v14, 0x0

    .line 68
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v15

    .line 72
    if-eqz v15, :cond_6

    .line 73
    .line 74
    add-int/lit8 v15, v13, 0x1

    .line 75
    .line 76
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v16

    .line 80
    move-object/from16 v10, v16

    .line 81
    .line 82
    check-cast v10, Lb31/f;

    .line 83
    .line 84
    const-string/jumbo v11, "group_"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const/16 v12, 0x3a

    .line 94
    .line 95
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v10, v10, Lb31/f;->d:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-eqz v11, :cond_5

    .line 118
    .line 119
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    check-cast v11, Lb31/g;

    .line 124
    .line 125
    iget-object v12, v1, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader;->b:Ljava/lang/String;

    .line 126
    .line 127
    new-instance v9, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    move-object/from16 v17, v5

    .line 139
    .line 140
    const-string/jumbo v5, " info: "

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    const/4 v9, 0x4

    .line 154
    invoke-static {v12, v9, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget v5, v11, Lb31/g;->F:I

    .line 158
    .line 159
    const/4 v9, 0x3

    .line 160
    if-eq v5, v9, :cond_3

    .line 161
    .line 162
    const/4 v9, 0x1

    .line 163
    if-ne v5, v9, :cond_1

    .line 164
    .line 165
    if-eq v2, v9, :cond_3

    .line 166
    .line 167
    :cond_1
    const/4 v9, 0x2

    .line 168
    if-ne v5, v9, :cond_2

    .line 169
    .line 170
    if-ne v2, v9, :cond_2

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_2
    move-object/from16 v5, v17

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_3
    :goto_3
    invoke-direct {v1, v11}, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader;->m(Lb31/g;)Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    iput v13, v5, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->groupId:I

    .line 181
    .line 182
    iget-boolean v9, v11, Lb31/g;->e:Z

    .line 183
    .line 184
    invoke-virtual {v5, v9}, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->setUserSettingShowState(Z)V

    .line 185
    .line 186
    .line 187
    iput v14, v5, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->sPriority:I

    .line 188
    .line 189
    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    add-int/lit8 v14, v14, 0x1

    .line 193
    .line 194
    invoke-virtual {v5}, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->isUserSettingShowState()Z

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    const/16 v11, 0x2c

    .line 199
    .line 200
    const/16 v12, 0x20

    .line 201
    .line 202
    if-eqz v9, :cond_4

    .line 203
    .line 204
    move-object/from16 v18, v8

    .line 205
    .line 206
    iget-wide v8, v5, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->uiResId:J

    .line 207
    .line 208
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    iget-object v5, v5, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->strResName:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_4
    move-object/from16 v18, v8

    .line 224
    .line 225
    iget-wide v8, v5, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->uiResId:J

    .line 226
    .line 227
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    iget-object v5, v5, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->strResName:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    :goto_4
    move-object/from16 v5, v17

    .line 242
    .line 243
    move-object/from16 v8, v18

    .line 244
    .line 245
    goto/16 :goto_2

    .line 246
    .line 247
    :cond_5
    move-object/from16 v17, v5

    .line 248
    .line 249
    move-object/from16 v18, v8

    .line 250
    .line 251
    const/16 v5, 0x7c

    .line 252
    .line 253
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    move v13, v15

    .line 260
    move-object/from16 v5, v17

    .line 261
    .line 262
    goto/16 :goto_1

    .line 263
    .line 264
    :cond_6
    const/4 v8, 0x1

    .line 265
    goto :goto_5

    .line 266
    :cond_7
    iget-object v5, v1, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader;->b:Ljava/lang/String;

    .line 267
    .line 268
    new-instance v8, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    const-string/jumbo v9, "[lebaKmp]handleRsp "

    .line 274
    .line 275
    .line 276
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string/jumbo v0, " rsp.pluginGroup is empty"

    .line 283
    .line 284
    .line 285
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    const/4 v8, 0x1

    .line 293
    invoke-static {v5, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :goto_5
    if-eqz p1, :cond_8

    .line 297
    .line 298
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    xor-int/2addr v0, v8

    .line 303
    if-eqz v0, :cond_8

    .line 304
    .line 305
    invoke-virtual/range {p2 .. p2}, La31/a;->f()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {v0}, Lcom/tencent/mobileqq/leba/kmp/a;->l(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :cond_8
    new-instance v5, Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_9

    .line 326
    .line 327
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    .line 332
    .line 333
    new-instance v8, Lcom/tencent/mobileqq/leba/entity/m;

    .line 334
    .line 335
    invoke-direct {v8}, Lcom/tencent/mobileqq/leba/entity/m;-><init>()V

    .line 336
    .line 337
    .line 338
    :try_start_0
    iget-wide v9, v0, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->uiResId:J

    .line 339
    .line 340
    iput-wide v9, v8, Lcom/tencent/mobileqq/leba/entity/m;->a:J

    .line 341
    .line 342
    iput-object v0, v8, Lcom/tencent/mobileqq/leba/entity/m;->b:Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    .line 343
    .line 344
    const/4 v9, 0x2

    .line 345
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/leba/entity/m;->h(I)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 349
    .line 350
    .line 351
    goto :goto_6

    .line 352
    :catch_0
    move-exception v0

    .line 353
    iget-object v8, v1, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader;->b:Ljava/lang/String;

    .line 354
    .line 355
    const-string/jumbo v9, ""

    .line 356
    .line 357
    .line 358
    const/4 v10, 0x1

    .line 359
    invoke-static {v8, v10, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 360
    .line 361
    .line 362
    goto :goto_6

    .line 363
    :cond_9
    iget-object v0, v1, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader;->b:Ljava/lang/String;

    .line 364
    .line 365
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 366
    .line 367
    .line 368
    move-result v7

    .line 369
    new-instance v8, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 372
    .line 373
    .line 374
    const-string/jumbo v9, "loadPluginList viewItemList: "

    .line 375
    .line 376
    .line 377
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    const-string/jumbo v7, " "

    .line 384
    .line 385
    .line 386
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    const/4 v8, 0x4

    .line 394
    invoke-static {v0, v8, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 395
    .line 396
    .line 397
    const/4 v7, 0x2

    .line 398
    if-ne v2, v7, :cond_c

    .line 399
    .line 400
    iget v0, v3, Lb31/c;->e:I

    .line 401
    .line 402
    const/16 v3, 0x9

    .line 403
    .line 404
    const/4 v7, 0x1

    .line 405
    if-gt v7, v0, :cond_a

    .line 406
    .line 407
    if-ge v0, v3, :cond_a

    .line 408
    .line 409
    const/4 v10, 0x1

    .line 410
    goto :goto_7

    .line 411
    :cond_a
    const/4 v10, 0x0

    .line 412
    :goto_7
    if-eqz v10, :cond_b

    .line 413
    .line 414
    goto :goto_8

    .line 415
    :cond_b
    move v0, v3

    .line 416
    goto :goto_8

    .line 417
    :cond_c
    iget v0, v3, Lb31/c;->e:I

    .line 418
    .line 419
    if-lez v0, :cond_d

    .line 420
    .line 421
    goto :goto_8

    .line 422
    :cond_d
    const/16 v0, 0x17

    .line 423
    .line 424
    :goto_8
    invoke-direct {v1, v5, v0}, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader;->h(Ljava/util/List;I)Lcom/tencent/mobileqq/leba/entity/l;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    const/4 v3, 0x2

    .line 429
    if-ne v2, v3, :cond_f

    .line 430
    .line 431
    invoke-static {}, Lcom/tencent/mobileqq/leba/logic/LebaPluginLogic;->e()I

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    if-eqz v2, :cond_e

    .line 436
    .line 437
    if-eq v2, v3, :cond_e

    .line 438
    .line 439
    goto :goto_9

    .line 440
    :cond_e
    new-instance v2, Lcom/tencent/mobileqq/leba/entity/m;

    .line 441
    .line 442
    invoke-direct {v2}, Lcom/tencent/mobileqq/leba/entity/m;-><init>()V

    .line 443
    .line 444
    .line 445
    iput v3, v2, Lcom/tencent/mobileqq/leba/entity/m;->d:I

    .line 446
    .line 447
    iget-object v3, v0, Lcom/tencent/mobileqq/leba/entity/l;->a:Ljava/util/List;

    .line 448
    .line 449
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    :cond_f
    :goto_9
    iget-object v2, v1, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader;->b:Ljava/lang/String;

    .line 453
    .line 454
    iget-object v3, v0, Lcom/tencent/mobileqq/leba/entity/l;->a:Ljava/util/List;

    .line 455
    .line 456
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    new-instance v5, Ljava/lang/StringBuilder;

    .line 461
    .line 462
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 463
    .line 464
    .line 465
    const-string/jumbo v7, "loadPluginList showPlugin: "

    .line 466
    .line 467
    .line 468
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    const/4 v5, 0x4

    .line 479
    invoke-static {v2, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 480
    .line 481
    .line 482
    iget-object v2, v1, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader;->b:Ljava/lang/String;

    .line 483
    .line 484
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    const/4 v4, 0x1

    .line 489
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 490
    .line 491
    .line 492
    iget-object v2, v1, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader;->b:Ljava/lang/String;

    .line 493
    .line 494
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 499
    .line 500
    .line 501
    iget-object v2, v0, Lcom/tencent/mobileqq/leba/entity/l;->a:Ljava/util/List;

    .line 502
    .line 503
    iget-object v0, v0, Lcom/tencent/mobileqq/leba/entity/l;->b:Ljava/util/List;

    .line 504
    .line 505
    move-object/from16 v3, p5

    .line 506
    .line 507
    invoke-interface {v3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    return-void
.end method

.method private final l(Ljava/lang/String;II)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader;->b:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "handleUserStyleSetting ["

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, "] platMode: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, ", style: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x4

    .line 40
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x5

    .line 44
    if-eq p2, v0, :cond_0

    .line 45
    .line 46
    if-eq p2, v2, :cond_0

    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    const/4 v1, 0x2

    .line 50
    const/4 v2, 0x1

    .line 51
    if-eq p3, v2, :cond_1

    .line 52
    .line 53
    if-eq p3, v1, :cond_1

    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    const-class v3, Lcom/tencent/mobileqq/leba/ILebaUIStyleSettingApi;

    .line 57
    .line 58
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const-string/jumbo v4, "api(ILebaUIStyleSettingApi::class.java)"

    .line 63
    .line 64
    .line 65
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    check-cast v3, Lcom/tencent/mobileqq/leba/ILebaUIStyleSettingApi;

    .line 69
    .line 70
    invoke-interface {v3}, Lcom/tencent/mobileqq/leba/ILebaUIStyleSettingApi;->getLebaStyleUserSetting()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-ne p3, v3, :cond_2

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader;->b:Ljava/lang/String;

    .line 77
    .line 78
    new-instance p2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, "handleUserStyleSetting user style not change: "

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_2
    const/4 v3, 0x0

    .line 101
    if-ne p2, v0, :cond_3

    .line 102
    .line 103
    move p2, v1

    .line 104
    goto :goto_0

    .line 105
    :cond_3
    move p2, v3

    .line 106
    :goto_0
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/leba/logic/LebaPluginLogic;->B(II)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader;->b:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader;->i()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    new-instance v5, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v6, "handleUserStyleSetting mode: "

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo p1, ", currentStyle: "

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->isNowElderMode()Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-nez p1, :cond_7

    .line 156
    .line 157
    const-class p1, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 158
    .line 159
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 164
    .line 165
    invoke-interface {p1}, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;->getStudyModeSwitch()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-nez p1, :cond_7

    .line 170
    .line 171
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 178
    .line 179
    invoke-virtual {p2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-static {p1, p2}, Lcooperation/qzone/api/QZoneApiProxy;->needShowQzoneFrame(Landroid/content/Context;Lmqq/app/AppRuntime;)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_4

    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader;->i()I

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    if-ne p2, v2, :cond_5

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader;->i()I

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    if-ne p2, v1, :cond_5

    .line 201
    .line 202
    :goto_1
    move p2, v2

    .line 203
    goto :goto_2

    .line 204
    :cond_5
    move p2, v3

    .line 205
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader;->b:Ljava/lang/String;

    .line 206
    .line 207
    new-instance v1, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v4, "handleUserStyleSetting style: "

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string/jumbo v4, ", needShowQZone: "

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string/jumbo p1, ", hasChange: "

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 244
    .line 245
    .line 246
    if-eqz p2, :cond_7

    .line 247
    .line 248
    sget-object p1, Lcom/tencent/mobileqq/leba/util/a;->a:Lcom/tencent/mobileqq/leba/util/a;

    .line 249
    .line 250
    invoke-virtual {p1}, Lcom/tencent/mobileqq/leba/util/a;->a()Z

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    if-eqz p1, :cond_6

    .line 255
    .line 256
    sget-object p1, Lcom/tencent/mobileqq/leba/controller/a;->a:Lcom/tencent/mobileqq/leba/controller/a;

    .line 257
    .line 258
    invoke-virtual {p1, p3, v3}, Lcom/tencent/mobileqq/leba/controller/a;->f(IZ)V

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    new-instance p2, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader$handleUserStyleSetting$$inlined$runOnMainThread$1;

    .line 267
    .line 268
    invoke-direct {p2, p3}, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader$handleUserStyleSetting$$inlined$runOnMainThread$1;-><init>(I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 272
    .line 273
    .line 274
    :cond_7
    :goto_3
    return-void
.end method

.method private final m(Lb31/g;)Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p1, Lb31/g;->d:I

    .line 7
    .line 8
    int-to-long v1, v1

    .line 9
    iput-wide v1, v0, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->uiResId:J

    .line 10
    .line 11
    iget-object v1, p1, Lb31/g;->i:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v1, v0, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->strResName:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Lb31/g;->m:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v1, v0, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->strResURL:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p1, Lb31/g;->C:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, v0, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->strGotoUrl:Ljava/lang/String;

    .line 22
    .line 23
    iget v1, p1, Lb31/g;->f:I

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->setShow(ZI)V

    .line 27
    .line 28
    .line 29
    iget-boolean v1, p1, Lb31/g;->D:Z

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->setAllowChange(Ljava/lang/Boolean;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p1, Lb31/g;->E:Lb31/k;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    iget-object v3, v1, Lb31/k;->d:Ljava/lang/String;

    .line 43
    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    :cond_0
    const-string/jumbo v3, ""

    .line 47
    .line 48
    .line 49
    :cond_1
    iput-object v3, v0, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->datongId:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    iget-wide v3, v1, Lb31/k;->e:J

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const-wide/16 v3, 0x0

    .line 57
    .line 58
    :goto_0
    iput-wide v3, v0, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->tianshuId:J

    .line 59
    .line 60
    iget-object p1, p1, Lb31/g;->m:Ljava/lang/String;

    .line 61
    .line 62
    iput-object p1, v0, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->strSimpleResUrl:Ljava/lang/String;

    .line 63
    .line 64
    iget-object p1, v0, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->strGotoUrl:Ljava/lang/String;

    .line 65
    .line 66
    const/4 v1, 0x2

    .line 67
    const/4 v3, 0x0

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    const-string/jumbo v4, "http"

    .line 71
    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    invoke-static {p1, v4, v3, v1, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-ne p1, v2, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move v2, v3

    .line 82
    :goto_1
    if-eqz v2, :cond_4

    .line 83
    .line 84
    iput-short v3, v0, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->sResSubType:S

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    iput-short v1, v0, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->sResSubType:S

    .line 88
    .line 89
    :goto_2
    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader;->d:Z

    .line 24
    .line 25
    return v0
.end method

.method public b(IILcom/tencent/mobileqq/leba/business/LebaPluginProxy;Lkotlin/jvm/functions/Function2;)V
    .locals 4
    .param p3    # Lcom/tencent/mobileqq/leba/business/LebaPluginProxy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/tencent/mobileqq/leba/business/LebaPluginProxy;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/leba/entity/m;",
            ">;-",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/leba/entity/m;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    aput-object p0, v3, v1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v3, v1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v3, p1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v3, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    aput-object p4, v3, p1

    .line 36
    .line 37
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const-string/jumbo p1, "lebaPluginProxy"

    .line 42
    .line 43
    .line 44
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, "callback"

    .line 48
    .line 49
    .line 50
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/leba/kmp/a;->d(I)La31/a;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    sget-object p3, Lc31/a;->b:Lc31/a$b;

    .line 58
    .line 59
    invoke-virtual {p3}, Lc31/a$b;->a()Lc31/a;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    new-instance v0, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader$loadPluginData$1;

    .line 64
    .line 65
    invoke-direct {v0, p0, p1, p2, p4}, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader$loadPluginData$1;-><init>(Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader;La31/a;ILkotlin/jvm/functions/Function2;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, p1, v0}, Lc31/a;->d(La31/a;Lkotlin/jvm/functions/Function2;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public c(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 5
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/leba/entity/m;",
            ">;-",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/leba/entity/m;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object p0, v3, v4

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v3, v1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p2, v3, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v3, p1

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string/jumbo v0, "loadPluginData"

    .line 35
    .line 36
    .line 37
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo p2, "callback"

    .line 41
    .line 42
    .line 43
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object p2, Lc31/a;->b:Lc31/a$b;

    .line 47
    .line 48
    invoke-virtual {p2}, Lc31/a$b;->a()Lc31/a;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    new-instance v0, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader$init$1;

    .line 53
    .line 54
    invoke-direct {v0, p0, p1, p3}, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader$init$1;-><init>(Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader;ILkotlin/jvm/functions/Function2;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v0}, Lc31/a;->f(Lkotlin/jvm/functions/Function2;)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iput p1, p0, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader;->c:I

    .line 62
    .line 63
    iget-object p2, p0, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader;->b:Ljava/lang/String;

    .line 64
    .line 65
    new-instance p3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, "[lebaKmp] register observer: "

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public i()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader;->a:I

    .line 24
    .line 25
    return v0
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader;->b:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const-string/jumbo v2, "[lebaKmp] onDestroy"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lc31/a;->b:Lc31/a$b;

    .line 26
    .line 27
    invoke-virtual {v0}, Lc31/a$b;->a()Lc31/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v1, p0, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader;->c:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lc31/a;->i(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
