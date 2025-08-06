.class public final Lcom/tencent/mobileqq/qqecommerce/biz/wx/api/impl/ECWXAuthApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqecommerce/biz/wx/api/IECWXAuthApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqecommerce/biz/wx/api/impl/ECWXAuthApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00082\u00020\u0001:\u0001\tB\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqecommerce/biz/wx/api/impl/ECWXAuthApiImpl;",
        "Lcom/tencent/mobileqq/qqecommerce/biz/wx/api/IECWXAuthApi;",
        "Landroid/content/Intent;",
        "intent",
        "",
        "handleWXEntryIntent",
        "<init>",
        "()V",
        "Companion",
        "a",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/qqecommerce/biz/wx/api/impl/ECWXAuthApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "ECWXAuthApiImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/wx/api/impl/ECWXAuthApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/wx/api/impl/ECWXAuthApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/wx/api/impl/ECWXAuthApiImpl;->Companion:Lcom/tencent/mobileqq/qqecommerce/biz/wx/api/impl/ECWXAuthApiImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public handleWXEntryIntent(Landroid/content/Intent;)V
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lto2/a;->d:Lto2/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lto2/a;->b(Landroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
