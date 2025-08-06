.class public final Lcom/tencent/mobileqq/troop/essence/api/impl/TroopEssenceMsgApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/essence/api/ITroopEssenceMsgApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/essence/api/impl/TroopEssenceMsgApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \r2\u00020\u0001:\u0001\u000eB\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\u0004\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00030\u0002H\u0016J\u0018\u0010\n\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/essence/api/impl/TroopEssenceMsgApiImpl;",
        "Lcom/tencent/mobileqq/troop/essence/api/ITroopEssenceMsgApi;",
        "Ljava/lang/Class;",
        "Lcom/tencent/qqnt/graytips/handler/b;",
        "getEssenceMsgHandlerClz",
        "",
        "troopUin",
        "",
        "jumpUrl",
        "Lcom/tencent/qqnt/graytips/action/f;",
        "getGrayTipsToDetailsWebActionInfo",
        "<init>",
        "()V",
        "Companion",
        "a",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/troop/essence/api/impl/TroopEssenceMsgApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "TroopEssenceMsgApiImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/troop/essence/api/impl/TroopEssenceMsgApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/essence/api/impl/TroopEssenceMsgApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/troop/essence/api/impl/TroopEssenceMsgApiImpl;->Companion:Lcom/tencent/mobileqq/troop/essence/api/impl/TroopEssenceMsgApiImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getEssenceMsgHandlerClz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/qqnt/graytips/handler/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lyz2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGrayTipsToDetailsWebActionInfo(JLjava/lang/String;)Lcom/tencent/qqnt/graytips/action/f;
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "jumpUrl"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lyz2/b;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, p3}, Lyz2/b;-><init>(JLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
