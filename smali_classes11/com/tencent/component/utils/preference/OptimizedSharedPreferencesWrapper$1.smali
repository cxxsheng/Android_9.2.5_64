.class Lcom/tencent/component/utils/preference/OptimizedSharedPreferencesWrapper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/utils/preference/KeyGenerator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/component/utils/preference/OptimizedSharedPreferencesWrapper;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$keyPrefix:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/utils/preference/OptimizedSharedPreferencesWrapper$1;->val$keyPrefix:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public generate(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/utils/preference/OptimizedSharedPreferencesWrapper$1;->val$keyPrefix:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/component/utils/preference/OptimizedSharedPreferencesWrapper;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
