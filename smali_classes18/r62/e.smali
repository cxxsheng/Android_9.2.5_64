.class public final synthetic Lr62/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Laq2/dn;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/MutableLiveData;

.field public final synthetic b:Z

.field public final synthetic c:Lr62/f;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/MutableLiveData;ZLr62/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr62/e;->a:Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    iput-boolean p2, p0, Lr62/e;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lr62/e;->c:Lr62/f;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalPrivacySwitchGroup;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lr62/e;->a:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    iget-boolean v1, p0, Lr62/e;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lr62/e;->c:Lr62/f;

    .line 6
    .line 7
    move v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-static/range {v0 .. v5}, Lr62/f;->x1(Landroidx/lifecycle/MutableLiveData;ZLr62/f;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalPrivacySwitchGroup;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
