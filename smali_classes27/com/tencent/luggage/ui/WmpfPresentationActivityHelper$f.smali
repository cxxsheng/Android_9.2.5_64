.class public final Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper$f;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper;->b(Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper$a;

.field public final synthetic b:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper$a;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper$f;->a:Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper$f;->b:Landroid/os/Bundle;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper$f;->a:Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper$a;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper$f;->b:Landroid/os/Bundle;

    .line 8
    .line 9
    const-class v2, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper$IPCOperatePresentationStack;

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/ka/o;->a(Ljava/lang/String;Landroid/os/Parcelable;Ljava/lang/Class;)Landroid/os/Parcelable;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper$f;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object v0
.end method
