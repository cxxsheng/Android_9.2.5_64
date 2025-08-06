.class final Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart$contentListAdapter$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/guild/homev2/parts/visitor/i;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/homev2/parts/visitor/i;",
        "invoke",
        "()Lcom/tencent/mobileqq/guild/homev2/parts/visitor/i;",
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
.field public static final INSTANCE:Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart$contentListAdapter$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart$contentListAdapter$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart$contentListAdapter$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart$contentListAdapter$2;->INSTANCE:Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart$contentListAdapter$2;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/guild/homev2/parts/visitor/i;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/i;

    new-instance v1, Lcom/tencent/mobileqq/guild/discoveryv2/content/base/d;

    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/base/d;-><init>()V

    new-instance v2, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/j;

    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/j;-><init>()V

    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/i;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/content/base/d;Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;)V

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2VisitorInvisiblePart$contentListAdapter$2;->invoke()Lcom/tencent/mobileqq/guild/homev2/parts/visitor/i;

    move-result-object v0

    return-object v0
.end method
