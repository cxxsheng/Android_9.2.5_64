.class public final Lcom/tencent/mobileqq/setting/main/processor/AboutItemProcessor$b;
.super Lcom/tencent/mobileqq/app/h;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/setting/main/processor/AboutItemProcessor;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0014\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/setting/main/processor/AboutItemProcessor$b",
        "Lcom/tencent/mobileqq/app/h;",
        "",
        "isSuccess",
        "Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;",
        "wrapper",
        "",
        "p",
        "qq_setting_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/setting/main/processor/AboutItemProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/setting/main/processor/AboutItemProcessor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/setting/main/processor/AboutItemProcessor$b;->d:Lcom/tencent/mobileqq/setting/main/processor/AboutItemProcessor;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/h;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected p(ZLcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;)V
    .locals 0
    .param p2    # Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/app/h;->p(ZLcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/setting/main/processor/AboutItemProcessor$b;->d:Lcom/tencent/mobileqq/setting/main/processor/AboutItemProcessor;

    .line 5
    .line 6
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/setting/main/processor/AboutItemProcessor;->z(Lcom/tencent/mobileqq/setting/main/processor/AboutItemProcessor;Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/setting/main/processor/AboutItemProcessor$b;->d:Lcom/tencent/mobileqq/setting/main/processor/AboutItemProcessor;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/setting/main/processor/AboutItemProcessor;->A(Lcom/tencent/mobileqq/setting/main/processor/AboutItemProcessor;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
