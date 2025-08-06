.class public Lcom/tencent/open/virtual/g;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Lcom/tencent/open/virtual/OpenVirtualAccountCreatorDialog$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/open/virtual/OpenVirtualAccountCreatorDialog$b;)Lcom/tencent/open/virtual/OpenVirtualAccountCreatorDialog;
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/app/QBaseActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/open/virtual/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/open/virtual/g;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/open/virtual/g;->b(Lcom/tencent/open/virtual/OpenVirtualAccountCreatorDialog$b;)Lcom/tencent/open/virtual/g;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/tencent/open/virtual/g;->a()Lcom/tencent/open/virtual/OpenVirtualAccountCreatorDialog;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1, p0}, Lcom/tencent/open/virtual/OpenVirtualAccountCreatorDialog;->Cg(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method


# virtual methods
.method public a()Lcom/tencent/open/virtual/OpenVirtualAccountCreatorDialog;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/open/virtual/OpenVirtualAccountCreatorDialog;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/open/virtual/OpenVirtualAccountCreatorDialog;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/open/virtual/g;->a:Lcom/tencent/open/virtual/OpenVirtualAccountCreatorDialog$b;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/open/virtual/OpenVirtualAccountCreatorDialog;->Bg(Lcom/tencent/open/virtual/OpenVirtualAccountCreatorDialog$b;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public b(Lcom/tencent/open/virtual/OpenVirtualAccountCreatorDialog$b;)Lcom/tencent/open/virtual/g;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/virtual/g;->a:Lcom/tencent/open/virtual/OpenVirtualAccountCreatorDialog$b;

    .line 2
    .line 3
    return-object p0
.end method
