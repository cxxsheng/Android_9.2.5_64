.class public final synthetic Lcom/tencent/mobileqq/parts/q;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lcom/tencent/mobileqq/parts/QQSettingMeCoverPartV3;

.field public final synthetic f:Landroid/graphics/drawable/Drawable;


# direct methods
.method public synthetic constructor <init>(ZLcom/tencent/mobileqq/parts/QQSettingMeCoverPartV3;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/parts/q;->d:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/parts/q;->e:Lcom/tencent/mobileqq/parts/QQSettingMeCoverPartV3;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/parts/q;->f:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/parts/q;->d:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/parts/q;->e:Lcom/tencent/mobileqq/parts/QQSettingMeCoverPartV3;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/parts/q;->f:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/parts/QQSettingMeCoverPartV3;->X8(ZLcom/tencent/mobileqq/parts/QQSettingMeCoverPartV3;Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
