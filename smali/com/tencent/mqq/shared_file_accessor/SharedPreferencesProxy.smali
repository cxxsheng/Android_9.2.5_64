.class Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/SharedPreferences;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;
    }
.end annotation


# static fields
.field private static final LOG_TAG:Ljava/lang/String; = "SharedPreferencesProxy"

.field private static sPkgSpName:Ljava/lang/String;


# instance fields
.field private mContext:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private mEditor:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;

.field private mFileName:Ljava/lang/String;

.field private mListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field private mMonitor:Lcom/tencent/mqq/shared_file_accessor/Monitor;

.field private mProviderPref:Lcom/tencent/mqq/shared_file_accessor/ContentProviderClient;

.field private mRequestPrivate:Z

.field private mSystemEditor:Landroid/content/SharedPreferences$Editor;

.field private mSystemPref:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;IZ)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Ljava/lang/String;",
            "IZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->mProviderPref:Lcom/tencent/mqq/shared_file_accessor/ContentProviderClient;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->mSystemPref:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->mSystemEditor:Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->mFileName:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->mEditor:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->mRequestPrivate:Z

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->mMonitor:Lcom/tencent/mqq/shared_file_accessor/Monitor;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->mListeners:Ljava/util/Set;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->mContext:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    const/4 v2, 0x4

    .line 26
    if-eq p3, v2, :cond_0

    .line 27
    .line 28
    move v3, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v3, v1

    .line 31
    :goto_0
    iput-boolean v3, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->mRequestPrivate:Z

    .line 32
    .line 33
    sget-object v3, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->sPkgSpName:Ljava/lang/String;

    .line 34
    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Landroid/content/Context;

    .line 47
    .line 48
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, "_preferences"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    sput-object v3, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->sPkgSpName:Ljava/lang/String;

    .line 66
    .line 67
    :cond_1
    sget-object v3, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->sPkgSpName:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    if-eq p3, v2, :cond_2

    .line 76
    .line 77
    if-eqz p4, :cond_2

    .line 78
    .line 79
    move p3, v2

    .line 80
    :cond_2
    and-int/2addr p3, v2

    .line 81
    if-ne p3, v2, :cond_3

    .line 82
    .line 83
    sget-boolean p3, Lcom/tencent/mqq/shared_file_accessor/Utils;->sIsSameProcessAsCP:Z

    .line 84
    .line 85
    if-nez p3, :cond_3

    .line 86
    .line 87
    new-instance p3, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo p4, "create new ContentProviderClient: "

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    const-string/jumbo p4, "SharedPreferencesProxy"

    .line 106
    .line 107
    .line 108
    invoke-static {p4, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance p3, Lcom/tencent/mqq/shared_file_accessor/ContentProviderClient;

    .line 112
    .line 113
    invoke-direct {p3, p1, p2}, Lcom/tencent/mqq/shared_file_accessor/ContentProviderClient;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iput-object p3, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->mProviderPref:Lcom/tencent/mqq/shared_file_accessor/ContentProviderClient;

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Landroid/content/Context;

    .line 124
    .line 125
    invoke-static {p1, p2, v1}, Lcom/tencent/mqq/shared_file_accessor/Utils;->getSystemSp(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iput-object p1, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->mSystemPref:Landroid/content/SharedPreferences;

    .line 130
    .line 131
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iput-object p1, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->mSystemEditor:Landroid/content/SharedPreferences$Editor;

    .line 136
    .line 137
    :goto_1
    iput-object p2, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->mFileName:Ljava/lang/String;

    .line 138
    .line 139
    new-instance p1, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;

    .line 140
    .line 141
    invoke-direct {p1, p0}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;-><init>(Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;)V

    .line 142
    .line 143
    .line 144
    iput-object p1, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->mEditor:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;

    .line 145
    .line 146
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;)Lcom/tencent/mqq/shared_file_accessor/ContentProviderClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->mProviderPref:Lcom/tencent/mqq/shared_file_accessor/ContentProviderClient;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;)Landroid/content/SharedPreferences$Editor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->mSystemEditor:Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->mListeners:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->mRequestPrivate:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$400(Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->mFileName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;)Lcom/tencent/mqq/shared_file_accessor/Monitor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->mMonitor:Lcom/tencent/mqq/shared_file_accessor/Monitor;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$502(Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;Lcom/tencent/mqq/shared_file_accessor/Monitor;)Lcom/tencent/mqq/shared_file_accessor/Monitor;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->mMonitor:Lcom/tencent/mqq/shared_file_accessor/Monitor;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$600(Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->mContext:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public contains(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->mProviderPref:Lcom/tencent/mqq/shared_file_accessor/ContentProviderClient;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mqq/shared_file_accessor/CommonConstants;->VALUE_TYPE_ANY:Lcom/tencent/mqq/shared_file_accessor/CommonConstants$ValueType;

    .line 6
    .line 7
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mqq/shared_file_accessor/ContentProviderClient;->read(Ljava/lang/String;Lcom/tencent/mqq/shared_file_accessor/CommonConstants$ValueType;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->mEditor:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;->mModifiedCaches:Ljava/util/Map;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_0
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->mEditor:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    xor-int/lit8 p1, p1, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->mSystemPref:Landroid/content/SharedPreferences;

    .line 44
    .line 45
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    :goto_1
    return p1
.end method

.method public edit()Landroid/content/SharedPreferences$Editor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->mEditor:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAll()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->mProviderPref:Lcom/tencent/mqq/shared_file_accessor/ContentProviderClient;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mqq/shared_file_accessor/ContentProviderClient;->readAll()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->mSystemPref:Landroid/content/SharedPreferences;

    .line 11
    .line 12
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance v1, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->mEditor:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;->mModifiedCaches:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    move-object v0, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->mEditor:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;->mModifiedCaches:Ljava/util/Map;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v1, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->mEditor:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;->mModifiedCaches:Ljava/util/Map;

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljava/util/Map$Entry;

    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->mEditor:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;

    .line 66
    .line 67
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    :goto_2
    return-object v0
.end method

.method public getBoolean(Ljava/lang/String;Z)Z
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->mProviderPref:Lcom/tencent/mqq/shared_file_accessor/ContentProviderClient;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mqq/shared_file_accessor/CommonConstants;->VALUE_TYPE_BOOLEAN:Lcom/tencent/mqq/shared_file_accessor/CommonConstants$ValueType;

    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mqq/shared_file_accessor/ContentProviderClient;->read(Ljava/lang/String;Lcom/tencent/mqq/shared_file_accessor/CommonConstants$ValueType;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->mEditor:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;->mModifiedCaches:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->mEditor:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    check-cast v0, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->mSystemPref:Landroid/content/SharedPreferences;

    .line 53
    .line 54
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    :goto_1
    move p2, p1

    .line 59
    goto :goto_2

    .line 60
    :catch_0
    move-exception p1

    .line 61
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 62
    .line 63
    .line 64
    sget-boolean v0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;->sIsDebugVersion:Z

    .line 65
    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    :goto_2
    return p2

    .line 69
    :cond_4
    new-instance p2, Ljava/lang/RuntimeException;

    .line 70
    .line 71
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    throw p2
.end method

.method public getFloat(Ljava/lang/String;F)F
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->mProviderPref:Lcom/tencent/mqq/shared_file_accessor/ContentProviderClient;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mqq/shared_file_accessor/CommonConstants;->VALUE_TYPE_FLOAT:Lcom/tencent/mqq/shared_file_accessor/CommonConstants$ValueType;

    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mqq/shared_file_accessor/ContentProviderClient;->read(Ljava/lang/String;Lcom/tencent/mqq/shared_file_accessor/CommonConstants$ValueType;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Float;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->mEditor:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;->mModifiedCaches:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->mEditor:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    check-cast v0, Ljava/lang/Float;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->mSystemPref:Landroid/content/SharedPreferences;

    .line 53
    .line 54
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 55
    .line 56
    .line 57
    move-result p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    :goto_1
    move p2, p1

    .line 59
    goto :goto_2

    .line 60
    :catch_0
    move-exception p1

    .line 61
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 62
    .line 63
    .line 64
    sget-boolean v0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;->sIsDebugVersion:Z

    .line 65
    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    :goto_2
    return p2

    .line 69
    :cond_4
    new-instance p2, Ljava/lang/RuntimeException;

    .line 70
    .line 71
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    throw p2
.end method

.method public getInt(Ljava/lang/String;I)I
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->mProviderPref:Lcom/tencent/mqq/shared_file_accessor/ContentProviderClient;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mqq/shared_file_accessor/CommonConstants;->VALUE_TYPE_INT:Lcom/tencent/mqq/shared_file_accessor/CommonConstants$ValueType;

    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mqq/shared_file_accessor/ContentProviderClient;->read(Ljava/lang/String;Lcom/tencent/mqq/shared_file_accessor/CommonConstants$ValueType;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->mEditor:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;->mModifiedCaches:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->mEditor:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    check-cast v0, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->mSystemPref:Landroid/content/SharedPreferences;

    .line 53
    .line 54
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    :goto_1
    move p2, p1

    .line 59
    goto :goto_2

    .line 60
    :catch_0
    move-exception p1

    .line 61
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 62
    .line 63
    .line 64
    sget-boolean v0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;->sIsDebugVersion:Z

    .line 65
    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    :goto_2
    return p2

    .line 69
    :cond_4
    new-instance p2, Ljava/lang/RuntimeException;

    .line 70
    .line 71
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    throw p2
.end method

.method public getLong(Ljava/lang/String;J)J
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->mProviderPref:Lcom/tencent/mqq/shared_file_accessor/ContentProviderClient;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mqq/shared_file_accessor/CommonConstants;->VALUE_TYPE_LONG:Lcom/tencent/mqq/shared_file_accessor/CommonConstants$ValueType;

    .line 6
    .line 7
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mqq/shared_file_accessor/ContentProviderClient;->read(Ljava/lang/String;Lcom/tencent/mqq/shared_file_accessor/CommonConstants$ValueType;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Long;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->mEditor:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;->mModifiedCaches:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->mEditor:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    check-cast v0, Ljava/lang/Long;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide p1

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->mSystemPref:Landroid/content/SharedPreferences;

    .line 53
    .line 54
    invoke-interface {v0, p1, p2, p3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 55
    .line 56
    .line 57
    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    :goto_1
    move-wide p2, p1

    .line 59
    goto :goto_2

    .line 60
    :catch_0
    move-exception p1

    .line 61
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 62
    .line 63
    .line 64
    sget-boolean v0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;->sIsDebugVersion:Z

    .line 65
    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    :goto_2
    return-wide p2

    .line 69
    :cond_4
    new-instance p2, Ljava/lang/RuntimeException;

    .line 70
    .line 71
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    throw p2
.end method

.method public getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->mProviderPref:Lcom/tencent/mqq/shared_file_accessor/ContentProviderClient;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mqq/shared_file_accessor/CommonConstants;->VALUE_TYPE_STRING:Lcom/tencent/mqq/shared_file_accessor/CommonConstants$ValueType;

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1, p2}, Lcom/tencent/mqq/shared_file_accessor/ContentProviderClient;->read(Ljava/lang/String;Lcom/tencent/mqq/shared_file_accessor/CommonConstants$ValueType;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/String;

    .line 12
    .line 13
    :goto_0
    move-object p2, p1

    .line 14
    goto :goto_2

    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->mEditor:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;->mModifiedCaches:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_1
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->mEditor:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    check-cast v0, Ljava/lang/String;

    .line 39
    .line 40
    move-object p2, v0

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->mSystemPref:Landroid/content/SharedPreferences;

    .line 43
    .line 44
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    sget-boolean v0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;->sIsDebugVersion:Z

    .line 54
    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    :goto_2
    return-object p2

    .line 58
    :cond_4
    new-instance p2, Ljava/lang/RuntimeException;

    .line 59
    .line 60
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    throw p2
.end method

.method public getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->mProviderPref:Lcom/tencent/mqq/shared_file_accessor/ContentProviderClient;

    .line 3
    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    sget-object v2, Lcom/tencent/mqq/shared_file_accessor/CommonConstants;->VALUE_TYPE_STRSET:Lcom/tencent/mqq/shared_file_accessor/CommonConstants$ValueType;

    .line 7
    .line 8
    invoke-virtual {v1, p1, v2, v0}, Lcom/tencent/mqq/shared_file_accessor/ContentProviderClient;->read(Ljava/lang/String;Lcom/tencent/mqq/shared_file_accessor/CommonConstants$ValueType;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    :goto_0
    move-object p2, p1

    .line 16
    goto :goto_2

    .line 17
    :cond_1
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->mEditor:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;->mModifiedCaches:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    move-object v1, v0

    .line 29
    :goto_1
    if-eqz v1, :cond_4

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->mEditor:Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy$EditorImpl;

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_3
    check-cast v1, Ljava/util/Set;

    .line 41
    .line 42
    move-object p2, v1

    .line 43
    goto :goto_2

    .line 44
    :cond_4
    iget-object v1, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->mSystemPref:Landroid/content/SharedPreferences;

    .line 45
    .line 46
    invoke-interface {v1, p1, p2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception p1

    .line 52
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 53
    .line 54
    .line 55
    sget-boolean v1, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;->sIsDebugVersion:Z

    .line 56
    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    :goto_2
    if-eqz p2, :cond_5

    .line 60
    .line 61
    instance-of p1, p2, Ljava/util/Set;

    .line 62
    .line 63
    if-eqz p1, :cond_5

    .line 64
    .line 65
    check-cast p2, Ljava/util/Set;

    .line 66
    .line 67
    return-object p2

    .line 68
    :cond_5
    return-object v0

    .line 69
    :cond_6
    new-instance p2, Ljava/lang/RuntimeException;

    .line 70
    .line 71
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    throw p2
.end method

.method public declared-synchronized registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->mListeners:Ljava/util/Set;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/util/HashSet;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->mListeners:Ljava/util/Set;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->mListeners:Ljava/util/Set;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    monitor-exit p0

    .line 23
    throw p1
.end method

.method public declared-synchronized unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxy;->mListeners:Ljava/util/Set;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    :cond_0
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit p0

    .line 13
    throw p1
.end method
