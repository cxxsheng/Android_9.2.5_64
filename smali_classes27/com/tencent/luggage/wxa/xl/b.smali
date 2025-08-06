.class public abstract Lcom/tencent/luggage/wxa/xl/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/xl/b$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/xl/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/xl/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/xl/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/xl/b;->a:Lcom/tencent/luggage/wxa/xl/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Landroid/view/View;Landroid/view/View;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/xl/b;->a:Lcom/tencent/luggage/wxa/xl/b$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/tencent/luggage/wxa/xl/b$a;->a(Landroid/view/View;Landroid/view/View;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
