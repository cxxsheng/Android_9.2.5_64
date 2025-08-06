.class public final Lcom/tencent/tab/exp/sdk/pbdata/Experiment;
.super Lcom/squareup/wire/Message;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tab/exp/sdk/pbdata/Experiment$b;,
        Lcom/tencent/tab/exp/sdk/pbdata/Experiment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "Lcom/tencent/tab/exp/sdk/pbdata/Experiment;",
        "Lcom/tencent/tab/exp/sdk/pbdata/Experiment$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lcom/tencent/tab/exp/sdk/pbdata/Experiment;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_BUCKET:Ljava/lang/Integer;

.field public static final DEFAULT_EXP_GROUP_KEY:Ljava/lang/String; = ""

.field public static final DEFAULT_EXP_ID:Ljava/lang/Integer;

.field public static final DEFAULT_EXP_KEY:Ljava/lang/String; = ""

.field public static final DEFAULT_MODULE_BUCKET_NUM:Ljava/lang/Integer;

.field public static final DEFAULT_MODULE_CODE:Ljava/lang/String; = ""

.field public static final DEFAULT_PERCENTAGE:Ljava/lang/Float;

.field private static final serialVersionUID:J


# instance fields
.field public final bucket:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x6
    .end annotation
.end field

.field public final exp_group_key:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field public final exp_id:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x1
    .end annotation
.end field

.field public final exp_key:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field

.field public final module_bucket_num:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x7
    .end annotation
.end field

.field public final module_code:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field public final params:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        keyAdapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final percentage:Ljava/lang/Float;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FLOAT"
        tag = 0x8
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tab/exp/sdk/pbdata/Experiment$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;->DEFAULT_EXP_ID:Ljava/lang/Integer;

    .line 14
    .line 15
    sput-object v0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;->DEFAULT_BUCKET:Ljava/lang/Integer;

    .line 16
    .line 17
    sput-object v0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;->DEFAULT_MODULE_BUCKET_NUM:Ljava/lang/Integer;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;->DEFAULT_PERCENTAGE:Ljava/lang/Float;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v9, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p9}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    .line 3
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;->exp_id:Ljava/lang/Integer;

    .line 4
    iput-object p2, p0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;->exp_key:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;->exp_group_key:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;->module_code:Ljava/lang/String;

    const-string/jumbo p1, "params"

    .line 7
    invoke-static {p1, p5}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;->params:Ljava/util/Map;

    .line 8
    iput-object p6, p0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;->bucket:Ljava/lang/Integer;

    .line 9
    iput-object p7, p0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;->module_bucket_num:Ljava/lang/Integer;

    .line 10
    iput-object p8, p0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;->percentage:Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;->exp_id:Ljava/lang/Integer;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;->exp_id:Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;->exp_key:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v3, p1, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;->exp_key:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;->exp_group_key:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v3, p1, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;->exp_group_key:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;->module_code:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;->module_code:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;->params:Ljava/util/Map;

    .line 68
    .line 69
    iget-object v3, p1, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;->params:Ljava/util/Map;

    .line 70
    .line 71
    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;->bucket:Ljava/lang/Integer;

    .line 78
    .line 79
    iget-object v3, p1, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;->bucket:Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;->module_bucket_num:Ljava/lang/Integer;

    .line 88
    .line 89
    iget-object v3, p1, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;->module_bucket_num:Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;->percentage:Ljava/lang/Float;

    .line 98
    .line 99
    iget-object p1, p1, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;->percentage:Ljava/lang/Float;

    .line 100
    .line 101
    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_2

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    move v0, v2

    .line 109
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    mul-int/lit8 v0, v0, 0x25

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;->exp_id:Ljava/lang/Integer;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v2

    .line 26
    :goto_0
    add-int/2addr v0, v1

    .line 27
    mul-int/lit8 v0, v0, 0x25

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;->exp_key:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v1, v2

    .line 39
    :goto_1
    add-int/2addr v0, v1

    .line 40
    mul-int/lit8 v0, v0, 0x25

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;->exp_group_key:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v1, v2

    .line 52
    :goto_2
    add-int/2addr v0, v1

    .line 53
    mul-int/lit8 v0, v0, 0x25

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;->module_code:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v1, v2

    .line 65
    :goto_3
    add-int/2addr v0, v1

    .line 66
    mul-int/lit8 v0, v0, 0x25

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;->params:Ljava/util/Map;

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    add-int/2addr v0, v1

    .line 75
    mul-int/lit8 v0, v0, 0x25

    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;->bucket:Ljava/lang/Integer;

    .line 78
    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    goto :goto_4

    .line 86
    :cond_4
    move v1, v2

    .line 87
    :goto_4
    add-int/2addr v0, v1

    .line 88
    mul-int/lit8 v0, v0, 0x25

    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;->module_bucket_num:Ljava/lang/Integer;

    .line 91
    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    goto :goto_5

    .line 99
    :cond_5
    move v1, v2

    .line 100
    :goto_5
    add-int/2addr v0, v1

    .line 101
    mul-int/lit8 v0, v0, 0x25

    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;->percentage:Ljava/lang/Float;

    .line 104
    .line 105
    if-eqz v1, :cond_6

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Float;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    :cond_6
    add-int/2addr v0, v2

    .line 112
    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    .line 113
    .line 114
    :cond_7
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;->newBuilder()Lcom/tencent/tab/exp/sdk/pbdata/Experiment$a;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lcom/tencent/tab/exp/sdk/pbdata/Experiment$a;
    .locals 3

    .line 2
    new-instance v0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment$a;

    invoke-direct {v0}, Lcom/tencent/tab/exp/sdk/pbdata/Experiment$a;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;->exp_id:Ljava/lang/Integer;

    iput-object v1, v0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment$a;->a:Ljava/lang/Integer;

    .line 4
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;->exp_key:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment$a;->b:Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;->exp_group_key:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment$a;->c:Ljava/lang/String;

    .line 6
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;->module_code:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment$a;->d:Ljava/lang/String;

    const-string/jumbo v1, "params"

    .line 7
    iget-object v2, p0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;->params:Ljava/util/Map;

    invoke-static {v1, v2}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment$a;->e:Ljava/util/Map;

    .line 8
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;->bucket:Ljava/lang/Integer;

    iput-object v1, v0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment$a;->f:Ljava/lang/Integer;

    .line 9
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;->module_bucket_num:Ljava/lang/Integer;

    iput-object v1, v0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment$a;->g:Ljava/lang/Integer;

    .line 10
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;->percentage:Ljava/lang/Float;

    iput-object v1, v0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment$a;->h:Ljava/lang/Float;

    .line 11
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;->exp_id:Ljava/lang/Integer;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, ", exp_id="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;->exp_id:Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;->exp_key:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const-string/jumbo v1, ", exp_key="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;->exp_key:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;->exp_group_key:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    const-string/jumbo v1, ", exp_group_key="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;->exp_group_key:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;->module_code:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    const-string/jumbo v1, ", module_code="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;->module_code:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    :cond_3
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;->params:Ljava/util/Map;

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_4

    .line 73
    .line 74
    const-string/jumbo v1, ", params="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;->params:Ljava/util/Map;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    :cond_4
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;->bucket:Ljava/lang/Integer;

    .line 86
    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    const-string/jumbo v1, ", bucket="

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;->bucket:Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    :cond_5
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;->module_bucket_num:Ljava/lang/Integer;

    .line 101
    .line 102
    if-eqz v1, :cond_6

    .line 103
    .line 104
    const-string/jumbo v1, ", module_bucket_num="

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;->module_bucket_num:Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    :cond_6
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;->percentage:Ljava/lang/Float;

    .line 116
    .line 117
    if-eqz v1, :cond_7

    .line 118
    .line 119
    const-string/jumbo v1, ", percentage="

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;->percentage:Ljava/lang/Float;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    :cond_7
    const/4 v1, 0x2

    .line 131
    const-string/jumbo v2, "Experiment{"

    .line 132
    .line 133
    .line 134
    const/4 v3, 0x0

    .line 135
    invoke-virtual {v0, v3, v1, v2}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const/16 v1, 0x7d

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    return-object v0
.end method
