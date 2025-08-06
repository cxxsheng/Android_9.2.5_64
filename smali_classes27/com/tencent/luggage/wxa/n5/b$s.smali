.class public final Lcom/tencent/luggage/wxa/n5/b$s;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/n5/b;->a(ZZLandroid/preference/Preference;Lcom/tencent/weui/base/preference/IPreferenceScreen;Lcom/tencent/luggage/wxa/in/s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/preference/Preference;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/tencent/luggage/wxa/in/s;

.field public final synthetic e:Lcom/tencent/weui/base/preference/IPreferenceScreen;


# direct methods
.method public constructor <init>(ZLandroid/preference/Preference;ZLcom/tencent/luggage/wxa/in/s;Lcom/tencent/weui/base/preference/IPreferenceScreen;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/n5/b$s;->a:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/n5/b$s;->b:Landroid/preference/Preference;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/luggage/wxa/n5/b$s;->c:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/n5/b$s;->d:Lcom/tencent/luggage/wxa/in/s;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/n5/b$s;->e:Lcom/tencent/weui/base/preference/IPreferenceScreen;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/n5/b$s;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.luggage.preference.WmpfSwitchPreference"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n5/b$s;->b:Landroid/preference/Preference;

    .line 11
    .line 12
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast v0, Lcom/tencent/luggage/wxa/w3/e;

    .line 16
    .line 17
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/n5/b$s;->c:Z

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/tencent/weui/base/preference/CheckBoxPreference;->setChecked(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n5/b$s;->d:Lcom/tencent/luggage/wxa/in/s;

    .line 23
    .line 24
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/n5/b$s;->c:Z

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    move v1, v3

    .line 29
    :cond_0
    iput v1, v0, Lcom/tencent/luggage/wxa/in/s;->f:I

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n5/b$s;->e:Lcom/tencent/weui/base/preference/IPreferenceScreen;

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/weui/base/preference/IPreferenceScreen;->notifyDataSetChanged()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n5/b$s;->b:Landroid/preference/Preference;

    .line 38
    .line 39
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast v0, Lcom/tencent/luggage/wxa/w3/e;

    .line 43
    .line 44
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/n5/b$s;->c:Z

    .line 45
    .line 46
    xor-int/2addr v2, v3

    .line 47
    invoke-virtual {v0, v2}, Lcom/tencent/weui/base/preference/CheckBoxPreference;->setChecked(Z)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n5/b$s;->d:Lcom/tencent/luggage/wxa/in/s;

    .line 51
    .line 52
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/n5/b$s;->c:Z

    .line 53
    .line 54
    if-nez v2, :cond_2

    .line 55
    .line 56
    move v1, v3

    .line 57
    :cond_2
    iput v1, v0, Lcom/tencent/luggage/wxa/in/s;->f:I

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n5/b$s;->e:Lcom/tencent/weui/base/preference/IPreferenceScreen;

    .line 60
    .line 61
    invoke-interface {v0}, Lcom/tencent/weui/base/preference/IPreferenceScreen;->notifyDataSetChanged()V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method
