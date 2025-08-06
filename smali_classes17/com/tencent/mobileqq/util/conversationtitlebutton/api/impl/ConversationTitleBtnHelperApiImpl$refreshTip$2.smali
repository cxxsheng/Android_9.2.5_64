.class final Lcom/tencent/mobileqq/util/conversationtitlebutton/api/impl/ConversationTitleBtnHelperApiImpl$refreshTip$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/util/conversationtitlebutton/api/impl/ConversationTitleBtnHelperApiImpl;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "[",
        "Landroid/graphics/drawable/Drawable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "Landroid/graphics/drawable/Drawable;",
        "invoke",
        "([Landroid/graphics/drawable/Drawable;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $appInfoForTip:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

.field final synthetic $appRuntime:Lmqq/app/AppRuntime;

.field final synthetic $tipText:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/util/conversationtitlebutton/api/impl/ConversationTitleBtnHelperApiImpl;


# direct methods
.method constructor <init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Lcom/tencent/mobileqq/util/conversationtitlebutton/api/impl/ConversationTitleBtnHelperApiImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/util/conversationtitlebutton/api/impl/ConversationTitleBtnHelperApiImpl$refreshTip$2;->$appRuntime:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/util/conversationtitlebutton/api/impl/ConversationTitleBtnHelperApiImpl$refreshTip$2;->$appInfoForTip:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/util/conversationtitlebutton/api/impl/ConversationTitleBtnHelperApiImpl$refreshTip$2;->this$0:Lcom/tencent/mobileqq/util/conversationtitlebutton/api/impl/ConversationTitleBtnHelperApiImpl;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/util/conversationtitlebutton/api/impl/ConversationTitleBtnHelperApiImpl$refreshTip$2;->$tipText:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/util/conversationtitlebutton/api/impl/ConversationTitleBtnHelperApiImpl$refreshTip$2;->invoke([Landroid/graphics/drawable/Drawable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke([Landroid/graphics/drawable/Drawable;)V
    .locals 3
    .param p1    # [Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/util/conversationtitlebutton/api/impl/ConversationTitleBtnHelperApiImpl$e;->a:Lcom/tencent/mobileqq/util/conversationtitlebutton/api/impl/ConversationTitleBtnHelperApiImpl$e;

    iget-object v1, p0, Lcom/tencent/mobileqq/util/conversationtitlebutton/api/impl/ConversationTitleBtnHelperApiImpl$refreshTip$2;->$appRuntime:Lmqq/app/AppRuntime;

    iget-object v2, p0, Lcom/tencent/mobileqq/util/conversationtitlebutton/api/impl/ConversationTitleBtnHelperApiImpl$refreshTip$2;->$appInfoForTip:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/util/conversationtitlebutton/api/impl/ConversationTitleBtnHelperApiImpl$e;->g(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/util/conversationtitlebutton/api/impl/ConversationTitleBtnHelperApiImpl$refreshTip$2;->this$0:Lcom/tencent/mobileqq/util/conversationtitlebutton/api/impl/ConversationTitleBtnHelperApiImpl;

    iget-object v1, p0, Lcom/tencent/mobileqq/util/conversationtitlebutton/api/impl/ConversationTitleBtnHelperApiImpl$refreshTip$2;->$tipText:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/util/conversationtitlebutton/api/impl/ConversationTitleBtnHelperApiImpl;->x(Lcom/tencent/mobileqq/util/conversationtitlebutton/api/impl/ConversationTitleBtnHelperApiImpl;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
