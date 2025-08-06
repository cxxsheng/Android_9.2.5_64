.class final Lcom/tencent/guild/nova/api/impl/NovawonApiImpl$novawonBuilderWithScrollTablePlugins$tableScrollablePlugin$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/nova/api/impl/NovawonApiImpl;->novawonBuilderWithScrollTablePlugins(Landroid/content/Context;Z)Lcom/tencent/guild/nova/render/core/i$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/guild/nova/render/core/core/l;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/tencent/guild/nova/render/core/core/l;",
        "",
        "invoke",
        "(Lcom/tencent/guild/nova/render/core/core/l;)V",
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
.field public static final INSTANCE:Lcom/tencent/guild/nova/api/impl/NovawonApiImpl$novawonBuilderWithScrollTablePlugins$tableScrollablePlugin$1$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/guild/nova/api/impl/NovawonApiImpl$novawonBuilderWithScrollTablePlugins$tableScrollablePlugin$1$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/guild/nova/api/impl/NovawonApiImpl$novawonBuilderWithScrollTablePlugins$tableScrollablePlugin$1$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/guild/nova/api/impl/NovawonApiImpl$novawonBuilderWithScrollTablePlugins$tableScrollablePlugin$1$1;->INSTANCE:Lcom/tencent/guild/nova/api/impl/NovawonApiImpl$novawonBuilderWithScrollTablePlugins$tableScrollablePlugin$1$1;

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
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/guild/nova/render/core/core/l;

    invoke-virtual {p0, p1}, Lcom/tencent/guild/nova/api/impl/NovawonApiImpl$novawonBuilderWithScrollTablePlugins$tableScrollablePlugin$1$1;->invoke(Lcom/tencent/guild/nova/render/core/core/l;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/guild/nova/render/core/core/l;)V
    .locals 11
    .param p1    # Lcom/tencent/guild/nova/render/core/core/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "$this$novawonThemePlugins"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/guild/nova/render/core/core/l;->g()Lcom/tencent/guild/nova/render/core/core/r;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v0, 0xf

    .line 3
    invoke-static {v0}, Lhl0/b;->b(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x1d

    const/4 v10, 0x0

    move-object v7, v8

    .line 4
    invoke-static/range {v1 .. v10}, Lcom/tencent/guild/nova/render/core/core/r;->d(Lcom/tencent/guild/nova/render/core/core/r;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/Typeface;ZLjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/tencent/guild/nova/render/core/core/r;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/guild/nova/render/core/core/l;->J(Lcom/tencent/guild/nova/render/core/core/r;)V

    return-void
.end method
