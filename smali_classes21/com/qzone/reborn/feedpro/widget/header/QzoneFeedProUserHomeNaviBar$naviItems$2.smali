.class final Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar$naviItems$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar$b;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "",
        "Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar$b;",
        "invoke",
        "()Ljava/util/List;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic this$0:Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar$naviItems$2;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar$naviItems$2;->this$0:Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar$naviItems$2;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    const/4 v1, 0x5

    new-array v1, v1, [Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar$b;

    .line 2
    new-instance v11, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar$b;

    .line 3
    new-instance v9, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviItem;

    iget-object v3, v0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar$naviItems$2;->$context:Landroid/content/Context;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v4, 0x7f12213a

    const-string/jumbo v5, ""

    const-string/jumbo v6, "em_qz_talk_about"

    const/4 v7, 0x0

    .line 4
    new-instance v8, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar$naviItems$2$1;

    iget-object v2, v0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar$naviItems$2;->this$0:Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar;

    invoke-direct {v8, v2}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar$naviItems$2$1;-><init>(Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar;)V

    const/16 v10, 0x10

    const/4 v12, 0x0

    move-object v2, v11

    move-object v3, v9

    move v9, v10

    move-object v10, v12

    .line 5
    invoke-direct/range {v2 .. v10}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar$b;-><init>(Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviItem;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    iget-object v2, v0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar$naviItems$2;->this$0:Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar;

    .line 7
    invoke-static {v2, v11}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar;->m(Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar;Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar$b;)V

    .line 8
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v2, 0x0

    aput-object v11, v1, v2

    .line 9
    new-instance v2, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar$b;

    .line 10
    new-instance v13, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviItem;

    iget-object v4, v0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar$naviItems$2;->$context:Landroid/content/Context;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move-object v3, v13

    invoke-direct/range {v3 .. v9}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v14, 0x7f120833

    const-string/jumbo v15, ""

    const-string/jumbo v16, "em_qz_log_button"

    const/16 v17, 0x0

    .line 11
    new-instance v3, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar$naviItems$2$3;

    iget-object v4, v0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar$naviItems$2;->this$0:Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar;

    invoke-direct {v3, v4}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar$naviItems$2$3;-><init>(Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar;)V

    const/16 v19, 0x10

    const/16 v20, 0x0

    move-object v12, v2

    move-object/from16 v18, v3

    .line 12
    invoke-direct/range {v12 .. v20}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar$b;-><init>(Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviItem;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    iget-object v3, v0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar$naviItems$2;->this$0:Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar;

    .line 14
    invoke-static {v3, v2}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar;->k(Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar;Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar$b;)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 15
    new-instance v2, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar$b;

    .line 16
    new-instance v10, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviItem;

    iget-object v4, v0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar$naviItems$2;->$context:Landroid/content/Context;

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v6, 0x7f1261dc

    const-string/jumbo v7, ""

    const-string/jumbo v8, "em_qz_album"

    const-string/jumbo v9, "10000.140138"

    .line 17
    new-instance v3, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar$naviItems$2$5;

    iget-object v4, v0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar$naviItems$2;->this$0:Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar;

    invoke-direct {v3, v4}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar$naviItems$2$5;-><init>(Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar;)V

    move-object v4, v2

    move-object v5, v10

    move-object v10, v3

    .line 18
    invoke-direct/range {v4 .. v10}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar$b;-><init>(Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviItem;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 19
    iget-object v3, v0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar$naviItems$2;->this$0:Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar;

    .line 20
    invoke-static {v3, v2}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar;->n(Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar;Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar$b;)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    .line 21
    new-instance v2, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar$b;

    .line 22
    new-instance v10, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviItem;

    iget-object v4, v0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar$naviItems$2;->$context:Landroid/content/Context;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v6, 0x7f121fa0

    const-string/jumbo v7, ""

    const-string/jumbo v8, "em_qz_message_button"

    .line 23
    new-instance v3, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar$naviItems$2$7;

    iget-object v4, v0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar$naviItems$2;->this$0:Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar;

    invoke-direct {v3, v4}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar$naviItems$2$7;-><init>(Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar;)V

    const/16 v11, 0x10

    const/4 v12, 0x0

    move-object v4, v2

    move-object v5, v10

    move-object v10, v3

    .line 24
    invoke-direct/range {v4 .. v12}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar$b;-><init>(Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviItem;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    iget-object v3, v0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar$naviItems$2;->this$0:Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar;

    .line 26
    invoke-static {v3, v2}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar;->l(Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar;Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar$b;)V

    const/4 v3, 0x3

    aput-object v2, v1, v3

    .line 27
    new-instance v2, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar$b;

    .line 28
    new-instance v10, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviItem;

    iget-object v4, v0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar$naviItems$2;->$context:Landroid/content/Context;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xe

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v6, 0x7f1279bb

    const-string/jumbo v7, ""

    const-string/jumbo v8, "em_qz_visitor_button"

    .line 29
    new-instance v3, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar$naviItems$2$9;

    iget-object v4, v0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar$naviItems$2;->this$0:Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar;

    invoke-direct {v3, v4}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar$naviItems$2$9;-><init>(Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar;)V

    move-object v4, v2

    move-object v5, v10

    move-object v10, v3

    .line 30
    invoke-direct/range {v4 .. v12}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar$b;-><init>(Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviItem;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    iget-object v3, v0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar$naviItems$2;->this$0:Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar;

    .line 32
    invoke-static {v3, v2}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar;->o(Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar;Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeNaviBar$b;)V

    const/4 v3, 0x4

    aput-object v2, v1, v3

    .line 33
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1
.end method
