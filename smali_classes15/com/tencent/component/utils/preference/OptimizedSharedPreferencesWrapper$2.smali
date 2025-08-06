.class Lcom/tencent/component/utils/preference/OptimizedSharedPreferencesWrapper$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/component/utils/preference/OptimizedSharedPreferencesWrapper;->registerInnerListenerIfNeedLocked()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/component/utils/preference/OptimizedSharedPreferencesWrapper;


# direct methods
.method constructor <init>(Lcom/tencent/component/utils/preference/OptimizedSharedPreferencesWrapper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/utils/preference/OptimizedSharedPreferencesWrapper$2;->this$0:Lcom/tencent/component/utils/preference/OptimizedSharedPreferencesWrapper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/component/utils/preference/OptimizedSharedPreferencesWrapper$2;->this$0:Lcom/tencent/component/utils/preference/OptimizedSharedPreferencesWrapper;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/component/utils/preference/OptimizedSharedPreferencesWrapper;->a(Lcom/tencent/component/utils/preference/OptimizedSharedPreferencesWrapper;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1, p2}, Lcom/tencent/component/utils/preference/OptimizedSharedPreferencesWrapper;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/component/utils/preference/OptimizedSharedPreferencesWrapper$2;->this$0:Lcom/tencent/component/utils/preference/OptimizedSharedPreferencesWrapper;

    .line 14
    .line 15
    invoke-static {p2}, Lcom/tencent/component/utils/preference/OptimizedSharedPreferencesWrapper;->a(Lcom/tencent/component/utils/preference/OptimizedSharedPreferencesWrapper;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    :cond_0
    iget-object p2, p0, Lcom/tencent/component/utils/preference/OptimizedSharedPreferencesWrapper$2;->this$0:Lcom/tencent/component/utils/preference/OptimizedSharedPreferencesWrapper;

    .line 26
    .line 27
    invoke-static {p2, p1}, Lcom/tencent/component/utils/preference/OptimizedSharedPreferencesWrapper;->c(Lcom/tencent/component/utils/preference/OptimizedSharedPreferencesWrapper;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method
