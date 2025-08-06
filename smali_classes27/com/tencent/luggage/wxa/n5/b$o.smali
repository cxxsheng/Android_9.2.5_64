.class public final Lcom/tencent/luggage/wxa/n5/b$o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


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

.field public final synthetic b:Lcom/tencent/luggage/wxa/n5/b;

.field public final synthetic c:Landroid/preference/Preference;

.field public final synthetic d:Lcom/tencent/weui/base/preference/IPreferenceScreen;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/in/s;Lcom/tencent/luggage/wxa/n5/b;Landroid/preference/Preference;Lcom/tencent/weui/base/preference/IPreferenceScreen;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n5/b$o;->a:Lcom/tencent/luggage/wxa/in/s;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/n5/b$o;->b:Lcom/tencent/luggage/wxa/n5/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/n5/b$o;->c:Landroid/preference/Preference;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/n5/b$o;->d:Lcom/tencent/weui/base/preference/IPreferenceScreen;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/n5/b$o;->a:Lcom/tencent/luggage/wxa/in/s;

    .line 2
    .line 3
    const/4 p2, 0x2

    .line 4
    iput p2, p1, Lcom/tencent/luggage/wxa/in/s;->f:I

    .line 5
    .line 6
    const-string/jumbo p1, "Luggage.STANDALONE.WxaMainSettingLogicImpl"

    .line 7
    .line 8
    .line 9
    const-string/jumbo p2, "set authItem.state close"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/luggage/wxa/n5/b$o;->b:Lcom/tencent/luggage/wxa/n5/b;

    .line 16
    .line 17
    new-instance p2, Lcom/tencent/luggage/wxa/n5/b$o$a;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n5/b$o;->c:Landroid/preference/Preference;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/luggage/wxa/n5/b$o;->d:Lcom/tencent/weui/base/preference/IPreferenceScreen;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/luggage/wxa/n5/b$o;->a:Lcom/tencent/luggage/wxa/in/s;

    .line 24
    .line 25
    invoke-direct {p2, p1, v0, v1, v2}, Lcom/tencent/luggage/wxa/n5/b$o$a;-><init>(Lcom/tencent/luggage/wxa/n5/b;Landroid/preference/Preference;Lcom/tencent/weui/base/preference/IPreferenceScreen;Lcom/tencent/luggage/wxa/in/s;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/n5/b;->a(Lcom/tencent/luggage/wxa/n5/b$c;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
