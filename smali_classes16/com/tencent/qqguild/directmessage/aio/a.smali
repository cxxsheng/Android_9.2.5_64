.class public final Lcom/tencent/qqguild/directmessage/aio/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/api/factory/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqguild/directmessage/aio/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 \u001f2\u00020\u0001:\u0001 B\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010\u000b\u001a\u00020\nH\u0016J\u0008\u0010\r\u001a\u00020\u000cH\u0016J\u0008\u0010\u000f\u001a\u00020\u000eH\u0016J\n\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016J\n\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016J\n\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0016R\u0016\u0010\u0019\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u001c\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/qqguild/directmessage/aio/a;",
        "Lcom/tencent/aio/api/factory/g;",
        "Lcom/tencent/aio/api/factory/f;",
        "buildBusinessLevel",
        "Lcom/tencent/aio/api/factory/j;",
        "buildMsgLevel",
        "Lcom/tencent/aio/part/root/panel/mvx/config/a;",
        "getPanelFactory",
        "",
        "isDebugModel",
        "Lcom/tencent/aio/msgservice/a;",
        "buildAIOMsgService",
        "Lws/a;",
        "buildActivityJumpService",
        "Lcom/tencent/qqguild/directmessage/aio/helper/GuildDirectHelperProvider;",
        "b",
        "Lcom/tencent/aio/api/factory/e;",
        "buildReserve2Level",
        "Ldt/b;",
        "getBottomDialogFactory",
        "Lcom/tencent/aio/api/factory/a;",
        "buildFullBackgroundLevel",
        "Lcom/tencent/guild/aio/factory/a;",
        "d",
        "Lcom/tencent/guild/aio/factory/a;",
        "defaultFactory",
        "e",
        "Lcom/tencent/aio/api/factory/j;",
        "msgLevel",
        "<init>",
        "()V",
        "f",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final f:Lcom/tencent/qqguild/directmessage/aio/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lcom/tencent/guild/aio/factory/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/tencent/aio/api/factory/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqguild/directmessage/aio/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqguild/directmessage/aio/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqguild/directmessage/aio/a;->f:Lcom/tencent/qqguild/directmessage/aio/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/guild/aio/factory/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/guild/aio/factory/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/a;->d:Lcom/tencent/guild/aio/factory/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/guild/aio/factory/a;->buildMsgLevel()Lcom/tencent/aio/api/factory/j;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/a;->e:Lcom/tencent/aio/api/factory/j;

    .line 16
    .line 17
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/qqguild/directmessage/aio/a;)Lcom/tencent/aio/api/factory/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqguild/directmessage/aio/a;->e:Lcom/tencent/aio/api/factory/j;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public b()Lcom/tencent/qqguild/directmessage/aio/helper/GuildDirectHelperProvider;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqguild/directmessage/aio/helper/GuildDirectHelperProvider;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqguild/directmessage/aio/helper/GuildDirectHelperProvider;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public buildAIOLogger()Lcom/tencent/aio/base/log/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/aio/api/factory/g$a;->a(Lcom/tencent/aio/api/factory/g;)Lcom/tencent/aio/base/log/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public buildAIOMsgService()Lcom/tencent/aio/msgservice/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/a;->d:Lcom/tencent/guild/aio/factory/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/guild/aio/factory/a;->buildAIOMsgService()Lcom/tencent/aio/msgservice/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public buildActivityJumpService()Lws/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/a;->d:Lcom/tencent/guild/aio/factory/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/guild/aio/factory/a;->buildActivityJumpService()Lws/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public buildBusinessLevel()Lcom/tencent/aio/api/factory/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqguild/directmessage/aio/a$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqguild/directmessage/aio/a$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public buildFullBackgroundLevel()Lcom/tencent/aio/api/factory/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqguild/directmessage/aio/a$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqguild/directmessage/aio/a$c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic buildHelperProvider()Lcom/tencent/aio/api/help/d;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqguild/directmessage/aio/a;->b()Lcom/tencent/qqguild/directmessage/aio/helper/GuildDirectHelperProvider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public buildMsgLevel()Lcom/tencent/aio/api/factory/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqguild/directmessage/aio/a$d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqguild/directmessage/aio/a$d;-><init>(Lcom/tencent/qqguild/directmessage/aio/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public buildPanelArea()Lcom/tencent/aio/api/factory/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/aio/api/factory/g$a;->d(Lcom/tencent/aio/api/factory/g;)Lcom/tencent/aio/api/factory/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public buildReserve1Level()Lcom/tencent/aio/api/factory/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/aio/api/factory/g$a;->e(Lcom/tencent/aio/api/factory/g;)Lcom/tencent/aio/api/factory/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public buildReserve2Level()Lcom/tencent/aio/api/factory/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/a;->d:Lcom/tencent/guild/aio/factory/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/guild/aio/factory/a;->buildReserve2Level()Lcom/tencent/aio/api/factory/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getBottomDialogFactory()Ldt/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/a;->d:Lcom/tencent/guild/aio/factory/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/guild/aio/factory/a;->getBottomDialogFactory()Ldt/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getPanelFactory()Lcom/tencent/aio/part/root/panel/mvx/config/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqguild/directmessage/aio/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqguild/directmessage/aio/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public isDebugModel()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/a;->d:Lcom/tencent/guild/aio/factory/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/guild/aio/factory/a;->isDebugModel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
