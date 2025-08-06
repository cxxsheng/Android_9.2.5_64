.class final Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$innerStartPreload$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl;->innerStartPreload()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "c",
        "",
        "m",
        "",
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


# instance fields
.field final synthetic $bundleName:Ljava/lang/String;

.field final synthetic $cacheTime:J

.field final synthetic $mainVersion:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$innerStartPreload$1$1$1;->this$0:Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$innerStartPreload$1$1$1;->$bundleName:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$innerStartPreload$1$1$1;->$mainVersion:Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$innerStartPreload$1$1$1;->$cacheTime:J

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$innerStartPreload$1$1$1;->invoke(ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;)V
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$innerStartPreload$1$1$1;->this$0:Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl;

    iget-object v1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$innerStartPreload$1$1$1;->$bundleName:Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$innerStartPreload$1$1$1;->$mainVersion:Ljava/lang/String;

    const-string/jumbo v3, "mainVersion"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    const-string/jumbo p2, ""

    :cond_0
    move-object v3, p2

    const/4 v4, 0x0

    iget-wide v6, p0, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl$innerStartPreload$1$1$1;->$cacheTime:J

    move v5, p1

    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl;->access$reportDownloadResult(Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyApiImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    return-void
.end method
