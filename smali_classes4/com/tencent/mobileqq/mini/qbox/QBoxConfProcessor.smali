.class public final Lcom/tencent/mobileqq/mini/qbox/QBoxConfProcessor;
.super Lcom/tencent/mobileqq/config/l;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/qbox/QBoxConfProcessor$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/config/l<",
        "Lcom/tencent/mobileqq/mini/qbox/QBoxConfBean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u0000 \u00192\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0019B\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0010\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0005H\u0016J!\u0010\n\u001a\u0004\u0018\u00010\u00022\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0012\u0010\u000e\u001a\u00020\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0002H\u0016J\u0010\u0010\u0010\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0003H\u0016J\u0008\u0010\u0011\u001a\u00020\u0003H\u0016J\u0010\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\u0014\u001a\u00020\u0013H\u0016J\u0008\u0010\u0015\u001a\u00020\u0013H\u0016J\u0006\u0010\u0016\u001a\u00020\r\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/mini/qbox/QBoxConfProcessor;",
        "Lcom/tencent/mobileqq/config/l;",
        "Lcom/tencent/mobileqq/mini/qbox/QBoxConfBean;",
        "",
        "type",
        "Ljava/lang/Class;",
        "clazz",
        "",
        "Lcom/tencent/mobileqq/config/ai;",
        "confFiles",
        "onParsed",
        "([Lcom/tencent/mobileqq/config/ai;)Lcom/tencent/mobileqq/mini/qbox/QBoxConfBean;",
        "newConf",
        "",
        "onUpdate",
        "failCode",
        "onReqFailed",
        "migrateOldVersion",
        "migrateOldOrDefaultContent",
        "",
        "isNeedCompressed",
        "isNeedStoreLargeFile",
        "loadConfig",
        "<init>",
        "()V",
        "Companion",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/mini/qbox/QBoxConfProcessor$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "QBoxConfProcessor"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TASK_TYPE_ID:I = 0x36b


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/qbox/QBoxConfProcessor$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/mini/qbox/QBoxConfProcessor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/mini/qbox/QBoxConfProcessor;->Companion:Lcom/tencent/mobileqq/mini/qbox/QBoxConfProcessor$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/config/l;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public clazz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/tencent/mobileqq/mini/qbox/QBoxConfBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/mini/qbox/QBoxConfBean;

    .line 2
    .line 3
    return-object v0
.end method

.method public isNeedCompressed()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public isNeedStoreLargeFile()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final loadConfig()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/16 v2, 0x36b

    .line 6
    .line 7
    aput v2, v0, v1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/config/am;->s()Lcom/tencent/mobileqq/config/am;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/config/am;->M([I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public migrateOldOrDefaultContent(I)Lcom/tencent/mobileqq/mini/qbox/QBoxConfBean;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance p1, Lcom/tencent/mobileqq/mini/qbox/QBoxConfBean;

    invoke-direct {p1}, Lcom/tencent/mobileqq/mini/qbox/QBoxConfBean;-><init>()V

    return-object p1
.end method

.method public bridge synthetic migrateOldOrDefaultContent(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/mini/qbox/QBoxConfProcessor;->migrateOldOrDefaultContent(I)Lcom/tencent/mobileqq/mini/qbox/QBoxConfBean;

    move-result-object p1

    return-object p1
.end method

.method public migrateOldVersion()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onParsed([Lcom/tencent/mobileqq/config/ai;)Lcom/tencent/mobileqq/mini/qbox/QBoxConfBean;
    .locals 3
    .param p1    # [Lcom/tencent/mobileqq/config/ai;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x2

    const-string/jumbo v1, "onParsed"

    const-string/jumbo v2, "QBoxConfProcessor"

    .line 2
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz p1, :cond_1

    .line 3
    array-length v0, p1

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    xor-int/2addr v0, v1

    if-eqz v0, :cond_1

    .line 4
    new-instance v0, Lcom/tencent/mobileqq/mini/qbox/QBoxConfBean;

    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/qbox/QBoxConfBean;-><init>()V

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/mini/qbox/QBoxConfBean;->parse([Lcom/tencent/mobileqq/config/ai;)Lcom/tencent/mobileqq/mini/qbox/QBoxConfBean;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method

.method public bridge synthetic onParsed([Lcom/tencent/mobileqq/config/ai;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/mini/qbox/QBoxConfProcessor;->onParsed([Lcom/tencent/mobileqq/config/ai;)Lcom/tencent/mobileqq/mini/qbox/QBoxConfBean;

    move-result-object p1

    return-object p1
.end method

.method public onReqFailed(I)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "onReqFailed"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "QBoxConfProcessor"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onUpdate(Lcom/tencent/mobileqq/mini/qbox/QBoxConfBean;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/mini/qbox/QBoxConfBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x2

    const-string/jumbo v0, "onUpdate"

    const-string/jumbo v1, "QBoxConfProcessor"

    .line 2
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onUpdate(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/mini/qbox/QBoxConfBean;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/mini/qbox/QBoxConfProcessor;->onUpdate(Lcom/tencent/mobileqq/mini/qbox/QBoxConfBean;)V

    return-void
.end method

.method public type()I
    .locals 1

    .line 1
    const/16 v0, 0x36b

    .line 2
    .line 3
    return v0
.end method
