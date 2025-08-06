.class public final Lcom/tencent/luggage/wxa/n5/b$n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/n5/b$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/n5/b;->a(Lcom/tencent/weui/base/preference/IPreferenceScreen;Landroid/preference/Preference;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/n5/b;

.field public final synthetic b:Landroid/preference/Preference;

.field public final synthetic c:Lcom/tencent/weui/base/preference/IPreferenceScreen;

.field public final synthetic d:Lcom/tencent/luggage/wxa/in/s;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/n5/b;Landroid/preference/Preference;Lcom/tencent/weui/base/preference/IPreferenceScreen;Lcom/tencent/luggage/wxa/in/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n5/b$n;->a:Lcom/tencent/luggage/wxa/n5/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/n5/b$n;->b:Landroid/preference/Preference;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/n5/b$n;->c:Lcom/tencent/weui/base/preference/IPreferenceScreen;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/n5/b$n;->d:Lcom/tencent/luggage/wxa/in/s;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n5/b$n;->a:Lcom/tencent/luggage/wxa/n5/b;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/tencent/luggage/wxa/n5/b$n;->b:Landroid/preference/Preference;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/tencent/luggage/wxa/n5/b$n;->c:Lcom/tencent/weui/base/preference/IPreferenceScreen;

    .line 6
    .line 7
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v5, p0, Lcom/tencent/luggage/wxa/n5/b$n;->d:Lcom/tencent/luggage/wxa/in/s;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    move v1, p1

    .line 14
    invoke-static/range {v0 .. v5}, Lcom/tencent/luggage/wxa/n5/b;->a(Lcom/tencent/luggage/wxa/n5/b;ZZLandroid/preference/Preference;Lcom/tencent/weui/base/preference/IPreferenceScreen;Lcom/tencent/luggage/wxa/in/s;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
