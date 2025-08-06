.class public final Lcom/tencent/luggage/wxa/n5/b$q;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/n5/b;->a(Lcom/tencent/weui/base/preference/IPreferenceScreen;Landroid/preference/Preference;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/in/s;

.field public final synthetic b:Landroid/preference/Preference;

.field public final synthetic c:Lcom/tencent/weui/base/preference/IPreferenceScreen;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/in/s;Landroid/preference/Preference;Lcom/tencent/weui/base/preference/IPreferenceScreen;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n5/b$q;->a:Lcom/tencent/luggage/wxa/in/s;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/n5/b$q;->b:Landroid/preference/Preference;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/n5/b$q;->c:Lcom/tencent/weui/base/preference/IPreferenceScreen;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    const-string/jumbo p1, "Luggage.STANDALONE.WxaMainSettingLogicImpl"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "on cancel click!"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/n5/b$q;->a:Lcom/tencent/luggage/wxa/in/s;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput v0, p1, Lcom/tencent/luggage/wxa/in/s;->f:I

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/luggage/wxa/n5/b$q;->b:Landroid/preference/Preference;

    .line 16
    .line 17
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.luggage.preference.WmpfSwitchPreference"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p1, Lcom/tencent/luggage/wxa/w3/e;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/weui/base/preference/CheckBoxPreference;->setChecked(Z)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/luggage/wxa/n5/b$q;->c:Lcom/tencent/weui/base/preference/IPreferenceScreen;

    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Lcom/tencent/weui/base/preference/IPreferenceScreen;->notifyDataSetChanged()V

    .line 34
    .line 35
    .line 36
    return-void
.end method
