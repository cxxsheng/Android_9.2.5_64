.class public final Lcom/tencent/luggage/util/PresentationActivityHelper$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/util/PresentationActivityHelper$a;->a(ILandroid/content/Intent;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Intent;

.field public final synthetic c:Landroid/content/Intent;


# direct methods
.method public constructor <init>(ILandroid/content/Intent;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/util/PresentationActivityHelper$a$a;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/util/PresentationActivityHelper$a$a;->b:Landroid/content/Intent;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/util/PresentationActivityHelper$a$a;->c:Landroid/content/Intent;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/luggage/util/PresentationActivityHelper;->Companion:Lcom/tencent/luggage/util/PresentationActivityHelper$a;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/luggage/util/PresentationActivityHelper$a$a;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/util/PresentationActivityHelper$a$a;->b:Landroid/content/Intent;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/luggage/util/PresentationActivityHelper$a$a;->c:Landroid/content/Intent;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/luggage/util/PresentationActivityHelper$a;->a(ILandroid/content/Intent;Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
