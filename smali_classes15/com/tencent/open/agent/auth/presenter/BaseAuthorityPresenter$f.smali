.class Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->H(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$f;->d:Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$f;->d:Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;

    .line 5
    .line 6
    const p2, 0x1af45

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2, v0, v0, v0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->X(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
