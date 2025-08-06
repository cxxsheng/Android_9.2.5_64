.class public final synthetic Lcom/tencent/mobileqq/emotionintegrate/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/QQProgressDialog$b;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/widget/QQProgressDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/widget/QQProgressDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/j;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/j;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
