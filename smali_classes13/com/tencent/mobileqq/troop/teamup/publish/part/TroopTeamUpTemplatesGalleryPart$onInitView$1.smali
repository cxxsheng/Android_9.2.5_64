.class final Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpTemplatesGalleryPart$onInitView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpTemplatesGalleryPart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTemplate;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u001a\u0010\u0002\u001a\u0016\u0012\u0004\u0012\u00020\u0004 \u0005*\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "list",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTemplate;",
        "kotlin.jvm.PlatformType",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $adapter:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpTemplatesGalleryPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpTemplatesGalleryPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpTemplatesGalleryPart$onInitView$1;->$adapter:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpTemplatesGalleryPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpTemplatesGalleryPart;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpTemplatesGalleryPart$onInitView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1, v0, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpTemplatesGalleryPart$onInitView$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTemplate;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpTemplatesGalleryPart$onInitView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpTemplatesGalleryPart$onInitView$1;->$adapter:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 3
    new-instance v2, Lkotlin/jvm/internal/SpreadBuilder;

    invoke-direct {v2, v1}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    new-instance v1, Lcom/tencent/mobileqq/widget/listitem/Group;

    const/4 v3, 0x1

    new-array v4, v3, [Lcom/tencent/mobileqq/widget/listitem/a;

    iget-object v5, p0, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpTemplatesGalleryPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpTemplatesGalleryPart;

    invoke-static {v5}, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpTemplatesGalleryPart;->U8(Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpTemplatesGalleryPart;)Lcom/tencent/mobileqq/widget/listitem/x;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-direct {v1, v4}, Lcom/tencent/mobileqq/widget/listitem/Group;-><init>([Lcom/tencent/mobileqq/widget/listitem/a;)V

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string/jumbo v1, "list"

    .line 4
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpTemplatesGalleryPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpTemplatesGalleryPart;

    .line 5
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 7
    check-cast v5, Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTemplate;

    .line 8
    new-instance v7, Lcom/tencent/mobileqq/widget/listitem/Group;

    new-array v8, v3, [Lcom/tencent/mobileqq/widget/listitem/a;

    invoke-static {v1, v5}, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpTemplatesGalleryPart;->S8(Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpTemplatesGalleryPart;Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTemplate;)Lcom/tencent/mobileqq/widget/listitem/a;

    move-result-object v5

    aput-object v5, v8, v6

    invoke-direct {v7, v8}, Lcom/tencent/mobileqq/widget/listitem/Group;-><init>([Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 9
    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-array p1, v6, [Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 10
    invoke-interface {v4, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {v2, p1}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    move-result p1

    new-array p1, p1, [Lcom/tencent/mobileqq/widget/listitem/Group;

    invoke-virtual {v2, p1}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->v0([Lcom/tencent/mobileqq/widget/listitem/Group;)V

    return-void
.end method
