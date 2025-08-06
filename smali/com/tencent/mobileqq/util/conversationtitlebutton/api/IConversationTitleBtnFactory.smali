.class public interface abstract Lcom/tencent/mobileqq/util/conversationtitlebutton/api/IConversationTitleBtnFactory;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        ""
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0008\u0010\u0007\u001a\u00020\u0006H&J\u001c\u0010\u000c\u001a\u00020\n2\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008H&\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/util/conversationtitlebutton/api/IConversationTitleBtnFactory;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "Lcom/tencent/mobileqq/util/conversationtitlebutton/c;",
        "conversation",
        "Lcom/tencent/mobileqq/util/conversationtitlebutton/d;",
        "createConversationTitleBtn",
        "Lcom/tencent/mobileqq/tianshu/data/BusinessInfoCheckUpdateItem$DynamicRedPointPathInterface;",
        "createTitleButtonDynamicRedPoint",
        "Lkotlin/Function1;",
        "Lcom/tencent/mobileqq/util/conversationtitlebutton/a;",
        "",
        "callback",
        "createConversationTitleBtnConfig",
        "base_proj_ext_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract createConversationTitleBtn(Lcom/tencent/mobileqq/util/conversationtitlebutton/c;)Lcom/tencent/mobileqq/util/conversationtitlebutton/d;
    .param p1    # Lcom/tencent/mobileqq/util/conversationtitlebutton/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract createConversationTitleBtnConfig(Lkotlin/jvm/functions/Function1;)V
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/util/conversationtitlebutton/a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract createTitleButtonDynamicRedPoint()Lcom/tencent/mobileqq/tianshu/data/BusinessInfoCheckUpdateItem$DynamicRedPointPathInterface;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
