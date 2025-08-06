.class public final Lcom/tencent/luggage/util/PresentationActivityHelper$a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ka/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/util/PresentationActivityHelper$a;->a(ILandroid/content/Intent;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/util/PresentationActivityHelper$a$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/util/PresentationActivityHelper$a$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/util/PresentationActivityHelper$a$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/util/PresentationActivityHelper$a$b;->a:Lcom/tencent/luggage/util/PresentationActivityHelper$a$b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/va/e;)V
    .locals 1

    const-string/jumbo p1, "WMPF.WMPFActivityHelper"

    const-string/jumbo v0, "invoke success"

    .line 2
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/va/e;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/util/PresentationActivityHelper$a$b;->a(Lcom/tencent/luggage/wxa/va/e;)V

    return-void
.end method
