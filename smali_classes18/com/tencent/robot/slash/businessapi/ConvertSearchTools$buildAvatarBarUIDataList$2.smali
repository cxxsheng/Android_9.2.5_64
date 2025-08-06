.class final Lcom/tencent/robot/slash/businessapi/ConvertSearchTools$buildAvatarBarUIDataList$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/slash/businessapi/ConvertSearchTools;->b(Ljava/util/List;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Le94/a;",
        "Lcom/tencent/robot/slash/dialog/content/avatarbar/b$c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Le94/a;",
        "it",
        "Lcom/tencent/robot/slash/dialog/content/avatarbar/b$c;",
        "invoke",
        "(Le94/a;)Lcom/tencent/robot/slash/dialog/content/avatarbar/b$c;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/robot/slash/businessapi/ConvertSearchTools$buildAvatarBarUIDataList$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/robot/slash/businessapi/ConvertSearchTools$buildAvatarBarUIDataList$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/robot/slash/businessapi/ConvertSearchTools$buildAvatarBarUIDataList$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/robot/slash/businessapi/ConvertSearchTools$buildAvatarBarUIDataList$2;->INSTANCE:Lcom/tencent/robot/slash/businessapi/ConvertSearchTools$buildAvatarBarUIDataList$2;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Le94/a;)Lcom/tencent/robot/slash/dialog/content/avatarbar/b$c;
    .locals 3
    .param p1    # Le94/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Lz74/b;

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/tencent/robot/slash/dialog/content/avatarbar/b$c;

    check-cast p1, Lz74/b;

    invoke-virtual {p1}, Lz74/b;->d()Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;

    move-result-object v1

    iget-wide v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;->uin:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lz74/b;->d()Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;->name:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lcom/tencent/robot/slash/dialog/content/avatarbar/b$c;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/robot/slash/dialog/content/avatarbar/b$c;

    const/4 p1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, p1}, Lcom/tencent/robot/slash/dialog/content/avatarbar/b$c;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Le94/a;

    invoke-virtual {p0, p1}, Lcom/tencent/robot/slash/businessapi/ConvertSearchTools$buildAvatarBarUIDataList$2;->invoke(Le94/a;)Lcom/tencent/robot/slash/dialog/content/avatarbar/b$c;

    move-result-object p1

    return-object p1
.end method
