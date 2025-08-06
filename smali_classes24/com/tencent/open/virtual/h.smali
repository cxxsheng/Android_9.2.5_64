.class public Lcom/tencent/open/virtual/h;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog$c;

.field public b:Ljava/lang/String;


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

.method public static d(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog$c;)Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/app/QBaseActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/open/virtual/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/open/virtual/h;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/open/virtual/h;->c(Ljava/lang/String;)Lcom/tencent/open/virtual/h;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, p2}, Lcom/tencent/open/virtual/h;->b(Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog$c;)Lcom/tencent/open/virtual/h;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/tencent/open/virtual/h;->a()Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, p0}, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;->Ig(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method


# virtual methods
.method public a()Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/open/virtual/h;->a:Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog$c;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;->Hg(Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog$c;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/open/virtual/h;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;->Gg(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public b(Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog$c;)Lcom/tencent/open/virtual/h;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/virtual/h;->a:Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog$c;

    .line 2
    .line 3
    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/tencent/open/virtual/h;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/virtual/h;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
