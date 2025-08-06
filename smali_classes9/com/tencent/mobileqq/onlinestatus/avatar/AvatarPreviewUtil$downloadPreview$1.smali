.class final Lcom/tencent/mobileqq/onlinestatus/avatar/AvatarPreviewUtil$downloadPreview$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/avatar/AvatarPreviewUtil;->d(Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/onlinestatus/avatar/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/onlinestatus/avatar/a;",
        "result",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/onlinestatus/avatar/a;)V",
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
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $key:Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/avatar/AvatarPreviewUtil$downloadPreview$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/avatar/AvatarPreviewUtil$downloadPreview$1;->$key:Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/avatar/a;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/avatar/AvatarPreviewUtil$downloadPreview$1;->invoke(Lcom/tencent/mobileqq/onlinestatus/avatar/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/onlinestatus/avatar/a;)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/onlinestatus/avatar/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const-string/jumbo v1, "AvatarPreviewUtil"

    const/4 v2, 0x1

    if-nez p1, :cond_0

    const-string/jumbo p1, "getUrl result is null"

    .line 2
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/avatar/AvatarPreviewUtil$downloadPreview$1;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/avatar/a;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string/jumbo p1, "getUrl: url is null"

    .line 5
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/avatar/AvatarPreviewUtil$downloadPreview$1;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 7
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/avatar/AvatarPreviewUtil$downloadPreview$1;->$key:Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/avatar/a;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_2

    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/avatar/a;->c()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "getUrl: check key fail, serviceKey is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/avatar/AvatarPreviewUtil$downloadPreview$1;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 10
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache;->c:Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$a;->a()Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache;

    move-result-object v1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/avatar/a;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/avatar/AvatarPreviewUtil$downloadPreview$1;->$key:Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;

    new-instance v4, Lcom/tencent/mobileqq/onlinestatus/avatar/AvatarPreviewUtil$downloadPreview$1$a;

    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/avatar/AvatarPreviewUtil$downloadPreview$1;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-direct {v4, v0}, Lcom/tencent/mobileqq/onlinestatus/avatar/AvatarPreviewUtil$downloadPreview$1$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/avatar/a;->a()Z

    move-result v5

    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/avatar/a;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/avatar/a;->e()Ljava/lang/String;

    move-result-object v7

    .line 12
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache;->e(Ljava/lang/String;Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;Lcom/tencent/mobileqq/onlinestatus/api/impl/q;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
