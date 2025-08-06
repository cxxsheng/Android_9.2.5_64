.class public final synthetic Lcom/tencent/mobileqq/profilecard/widget/selector/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$OnPrivacyChangeListener;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/a;->a:Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChange(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/a;->a:Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->onPrivacyChange(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
