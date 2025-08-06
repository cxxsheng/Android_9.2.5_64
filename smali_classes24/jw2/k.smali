.class public Ljw2/k;
.super Ljw2/l;
.source "P"


# static fields
.field public static final k0:Ljava/lang/String;


# instance fields
.field public f0:Ljava/lang/CharSequence;

.field public g0:I

.field public h0:Ljava/lang/CharSequence;

.field public i0:Ljava/lang/CharSequence;

.field public j0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Q.uniteSearch."

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-class v1, Ljw2/k;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Ljw2/k;->k0:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/util/List;Lunify/search/UnifySearchCommon$ResultItem;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lunify/search/UnifySearchCommon$ResultItem;",
            "I)V"
        }
    .end annotation

    .line 2
    invoke-direct/range {p0 .. p6}, Ljw2/l;-><init>(Ljava/lang/String;JLjava/util/List;Lunify/search/UnifySearchCommon$ResultItem;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/util/List;Lunite/DynamicSearch$ResultItem;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lunite/DynamicSearch$ResultItem;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p6}, Ljw2/l;-><init>(Ljava/lang/String;JLjava/util/List;Lunite/DynamicSearch$ResultItem;I)V

    return-void
.end method


# virtual methods
.method public N(I)I
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    :pswitch_0
    return p1

    .line 6
    nop

    .line 7
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public Q()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public V(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/UfsLayoutContentCollections;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "leftImageURL"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Ljw2/l;->a0:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo p1, "leftImageType"

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Ljw2/k;->g0:I

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljw2/k;->N(I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p0, Ljw2/k;->g0:I

    .line 30
    .line 31
    const-string/jumbo p1, "leftImageTagText"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->k0(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Ljw2/k;->j0:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo p1, "firstLineText"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->k0(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Ljw2/k;->f0:Ljava/lang/CharSequence;

    .line 56
    .line 57
    const-string/jumbo p1, "secondLineText"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->k0(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Ljw2/k;->h0:Ljava/lang/CharSequence;

    .line 69
    .line 70
    const-string/jumbo p1, "thirdLineText"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->s(Lorg/json/JSONArray;)Ljava/lang/CharSequence;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Ljw2/k;->i0:Ljava/lang/CharSequence;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception p1

    .line 85
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void
.end method
