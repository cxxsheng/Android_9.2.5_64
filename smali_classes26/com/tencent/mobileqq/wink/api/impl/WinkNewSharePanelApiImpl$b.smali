.class public final Lcom/tencent/mobileqq/wink/api/impl/WinkNewSharePanelApiImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/sharepanel/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/api/impl/WinkNewSharePanelApiImpl;->createPanel(Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lcom/tencent/mobileqq/wink/api/d;Lcom/tencent/mobileqq/wink/share/WinkShareCommonModel;Lcom/tencent/mobileqq/sharepanel/d;)Lcom/tencent/mobileqq/sharepanel/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J(\u0010\t\u001a\u00020\u00082\u0016\u0010\u0005\u001a\u0012\u0012\u0004\u0012\u00020\u00030\u0002j\u0008\u0012\u0004\u0012\u00020\u0003`\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/wink/api/impl/WinkNewSharePanelApiImpl$b",
        "Lcom/tencent/mobileqq/sharepanel/p;",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
        "Lkotlin/collections/ArrayList;",
        "targetList",
        "Lcom/tencent/mobileqq/sharepanel/o;",
        "callback",
        "",
        "a",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wink/api/impl/WinkNewSharePanelApiImpl;

.field final synthetic b:Lcom/tencent/mobileqq/wink/api/d;

.field final synthetic c:Lcom/tencent/mobileqq/wink/share/WinkShareCommonModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/api/impl/WinkNewSharePanelApiImpl;Lcom/tencent/mobileqq/wink/api/d;Lcom/tencent/mobileqq/wink/share/WinkShareCommonModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/api/impl/WinkNewSharePanelApiImpl$b;->a:Lcom/tencent/mobileqq/wink/api/impl/WinkNewSharePanelApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/api/impl/WinkNewSharePanelApiImpl$b;->b:Lcom/tencent/mobileqq/wink/api/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/api/impl/WinkNewSharePanelApiImpl$b;->c:Lcom/tencent/mobileqq/wink/share/WinkShareCommonModel;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;Lcom/tencent/mobileqq/sharepanel/o;)V
    .locals 2
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/sharepanel/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;",
            "Lcom/tencent/mobileqq/sharepanel/o;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "targetList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/api/impl/WinkNewSharePanelApiImpl$b;->a:Lcom/tencent/mobileqq/wink/api/impl/WinkNewSharePanelApiImpl;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/api/impl/WinkNewSharePanelApiImpl$b;->b:Lcom/tencent/mobileqq/wink/api/d;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/api/impl/WinkNewSharePanelApiImpl$b;->c:Lcom/tencent/mobileqq/wink/share/WinkShareCommonModel;

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1, p2}, Lcom/tencent/mobileqq/wink/api/impl/WinkNewSharePanelApiImpl;->wrapIntent(Lcom/tencent/mobileqq/wink/api/d;Lcom/tencent/mobileqq/wink/share/WinkShareCommonModel;Lcom/tencent/mobileqq/sharepanel/o;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
