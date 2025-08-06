.class public final Lcom/tencent/luggage/wxa/vj/a$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/vj/a;->dismiss()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/vj/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/vj/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vj/a$f;->a:Lcom/tencent/luggage/wxa/vj/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/a$f;->a:Lcom/tencent/luggage/wxa/vj/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/dialog/DialogLeakFix;->clearReferencesOnDismiss(Landroid/app/Dialog;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
