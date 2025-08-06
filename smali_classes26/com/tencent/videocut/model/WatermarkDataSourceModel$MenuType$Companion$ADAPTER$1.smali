.class public final Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType$Companion$ADAPTER$1;
.super Lcom/squareup/wire/EnumAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/EnumAdapter<",
        "Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0012\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/videocut/model/WatermarkDataSourceModel$MenuType$Companion$ADAPTER$1",
        "Lcom/squareup/wire/EnumAdapter;",
        "Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType;",
        "fromValue",
        "value",
        "",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>(Lkotlin/reflect/KClass;Lcom/squareup/wire/Syntax;Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/KClass<",
            "Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType;",
            ">;",
            "Lcom/squareup/wire/Syntax;",
            "Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkotlin/reflect/KClass;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType$Companion$ADAPTER$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic fromValue(I)Lcom/squareup/wire/WireEnum;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType$Companion$ADAPTER$1;->fromValue(I)Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType;

    move-result-object p1

    return-object p1
.end method

.method public fromValue(I)Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType$Companion$ADAPTER$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType;

    return-object p1

    .line 2
    :cond_0
    sget-object v0, Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType;->Companion:Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType$Companion;

    invoke-virtual {v0, p1}, Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType$Companion;->fromValue(I)Lcom/tencent/videocut/model/WatermarkDataSourceModel$MenuType;

    move-result-object p1

    return-object p1
.end method
