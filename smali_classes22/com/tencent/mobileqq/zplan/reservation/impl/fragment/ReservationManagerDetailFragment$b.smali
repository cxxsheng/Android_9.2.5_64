.class public final Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManagerDetailFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/utils/y$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManagerDetailFragment;->Lg(Lcom/tencent/mobileqq/widget/FormSwitchItem;Luw4/j;)Landroid/widget/CompoundButton$OnCheckedChangeListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J$\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManagerDetailFragment$b",
        "Lcom/tencent/mobileqq/zplan/utils/y$a;",
        "Landroid/widget/CompoundButton;",
        "buttonView",
        "",
        "isChecked",
        "Landroid/widget/CompoundButton$OnCheckedChangeListener;",
        "changeListener",
        "",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManagerDetailFragment;

.field final synthetic b:Lcom/tencent/mobileqq/widget/FormSwitchItem;

.field final synthetic c:Luw4/j;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManagerDetailFragment;Lcom/tencent/mobileqq/widget/FormSwitchItem;Luw4/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManagerDetailFragment$b;->a:Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManagerDetailFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManagerDetailFragment$b;->b:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManagerDetailFragment$b;->c:Luw4/j;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Landroid/widget/CompoundButton;ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V
    .locals 3
    .param p1    # Landroid/widget/CompoundButton;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/widget/CompoundButton$OnCheckedChangeListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/utils/y;->a:Lcom/tencent/mobileqq/zplan/utils/y;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManagerDetailFragment$b;->a:Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManagerDetailFragment;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManagerDetailFragment$b;->b:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, p1, p3}, Lcom/tencent/mobileqq/zplan/utils/y;->b(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/widget/FormSwitchItem;Landroid/widget/CompoundButton;Landroid/widget/CompoundButton$OnCheckedChangeListener;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManagerDetailFragment$b;->b:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManagerDetailFragment$b;->a:Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManagerDetailFragment;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManagerDetailFragment;->Dg(Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManagerDetailFragment;)Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManagerDetailFragment$b;->a:Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManagerDetailFragment;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManagerDetailFragment$b;->c:Luw4/j;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManagerDetailFragment$b;->b:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 33
    .line 34
    invoke-static {p1, p2, v0, v1, p3}, Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManagerDetailFragment;->Gg(Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManagerDetailFragment;ZLuw4/j;Lcom/tencent/mobileqq/widget/FormSwitchItem;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManagerDetailFragment$b;->a:Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManagerDetailFragment;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManagerDetailFragment$b;->c:Luw4/j;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManagerDetailFragment$b;->b:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 43
    .line 44
    invoke-static {p1, p2, v0, v1, p3}, Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManagerDetailFragment;->Fg(Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManagerDetailFragment;ZLuw4/j;Lcom/tencent/mobileqq/widget/FormSwitchItem;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method
