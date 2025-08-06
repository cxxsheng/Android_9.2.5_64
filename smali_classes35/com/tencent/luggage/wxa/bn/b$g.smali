.class public Lcom/tencent/luggage/wxa/bn/b$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/bn/b;->a(Landroid/app/Activity;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/bn/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/bn/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/bn/b$g;->a:Lcom/tencent/luggage/wxa/bn/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "MicroMsg.SoterControllerFingerprint"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "hy: user cancelled auth"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/bn/b$g;->a:Lcom/tencent/luggage/wxa/bn/b;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/bn/c;->e()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
