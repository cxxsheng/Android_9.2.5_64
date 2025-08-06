.class public abstract Lcom/tencent/mobileqq/wink/editdraft/WinkEditorDraftDeleteStrategy;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editdraft/WinkEditorDraftDeleteStrategy$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008&\u0018\u0000 \u00182\u00020\u0001:\u0001\u0003B\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0008\u0010\u0003\u001a\u00020\u0002H&J\u0008\u0010\u0005\u001a\u00020\u0004H&J\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006J\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006J\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006R \u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00068\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR \u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00068\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\n\u001a\u0004\u0008\u000e\u0010\u000cR \u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00068\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\n\u001a\u0004\u0008\u0010\u0010\u000cR\u001b\u0010\u0016\u001a\u00020\u00128DX\u0084\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u001a\u001a\u00020\u00028\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editdraft/WinkEditorDraftDeleteStrategy;",
        "",
        "",
        "a",
        "",
        "g",
        "",
        "c",
        "b",
        "d",
        "Ljava/util/List;",
        "getDRAFT_KEY_COMMON_PREFIX_COMPRESS",
        "()Ljava/util/List;",
        "DRAFT_KEY_COMMON_PREFIX_COMPRESS",
        "getDRAFT_KEY_COMMON_PREFIX",
        "DRAFT_KEY_COMMON_PREFIX",
        "getDRAFT_KEY_FORMAT",
        "DRAFT_KEY_FORMAT",
        "Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;",
        "Lkotlin/Lazy;",
        "e",
        "()Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;",
        "entity",
        "Ljava/lang/String;",
        "f",
        "()Ljava/lang/String;",
        "logTag",
        "<init>",
        "()V",
        "qq-wink-temp-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final f:Lcom/tencent/mobileqq/wink/editdraft/WinkEditorDraftDeleteStrategy$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editdraft/WinkEditorDraftDeleteStrategy$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/editdraft/WinkEditorDraftDeleteStrategy$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/editdraft/WinkEditorDraftDeleteStrategy;->f:Lcom/tencent/mobileqq/wink/editdraft/WinkEditorDraftDeleteStrategy$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/wink/editdraft/WinkEditorDraftCleanUtil;->a:Lcom/tencent/mobileqq/wink/editdraft/WinkEditorDraftCleanUtil;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editdraft/WinkEditorDraftCleanUtil;->j()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editdraft/WinkEditorDraftDeleteStrategy;->a:Ljava/util/List;

    .line 15
    .line 16
    const/4 v2, 0x7

    .line 17
    new-array v3, v2, [Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editdraft/WinkEditorDraftCleanUtil;->k()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/4 v5, 0x0

    .line 24
    aput-object v4, v3, v5

    .line 25
    .line 26
    const-string/jumbo v4, "ae_camera_multi_process_sp_@Stri_key_eidt_medialmodel_"

    .line 27
    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    aput-object v4, v3, v6

    .line 31
    .line 32
    const-string/jumbo v4, "ae_camera_multi_process_sp_@Stri_key_eidt_medialmodel_export_"

    .line 33
    .line 34
    .line 35
    const/4 v7, 0x2

    .line 36
    aput-object v4, v3, v7

    .line 37
    .line 38
    const-string/jumbo v4, "ae_camera_multi_process_sp_@Stri_key_eidt_medialmodel_preview_"

    .line 39
    .line 40
    .line 41
    const/4 v8, 0x3

    .line 42
    aput-object v4, v3, v8

    .line 43
    .line 44
    const-string/jumbo v4, "ae_camera_multi_process_sp_@Stri_key_eidt_medialmodel_merge_data_"

    .line 45
    .line 46
    .line 47
    const/4 v9, 0x4

    .line 48
    aput-object v4, v3, v9

    .line 49
    .line 50
    const-string/jumbo v4, "merge_video_"

    .line 51
    .line 52
    .line 53
    const/4 v10, 0x5

    .line 54
    aput-object v4, v3, v10

    .line 55
    .line 56
    const-string/jumbo v4, "merge_params"

    .line 57
    .line 58
    .line 59
    const/4 v11, 0x6

    .line 60
    aput-object v4, v3, v11

    .line 61
    .line 62
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v1, Ljava/util/Collection;

    .line 67
    .line 68
    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 69
    .line 70
    .line 71
    iput-object v3, p0, Lcom/tencent/mobileqq/wink/editdraft/WinkEditorDraftDeleteStrategy;->b:Ljava/util/List;

    .line 72
    .line 73
    new-array v1, v2, [Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editdraft/WinkEditorDraftCleanUtil;->j()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    new-instance v3, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, "%s"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    aput-object v3, v1, v5

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editdraft/WinkEditorDraftCleanUtil;->j()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    new-instance v4, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v3, "%s_params"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    aput-object v4, v1, v6

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editdraft/WinkEditorDraftCleanUtil;->k()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    new-instance v5, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    aput-object v2, v1, v7

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editdraft/WinkEditorDraftCleanUtil;->k()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-instance v2, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    aput-object v0, v1, v8

    .line 164
    .line 165
    const-string/jumbo v0, "ae_camera_multi_process_sp_@Stri_key_eidt_medialmodel_%s"

    .line 166
    .line 167
    .line 168
    aput-object v0, v1, v9

    .line 169
    .line 170
    const-string/jumbo v0, "ae_camera_multi_process_sp_@Stri_key_eidt_medialmodel_export_%s"

    .line 171
    .line 172
    .line 173
    aput-object v0, v1, v10

    .line 174
    .line 175
    const-string/jumbo v0, "ae_camera_multi_process_sp_@Stri_key_eidt_medialmodel_preview_%s"

    .line 176
    .line 177
    .line 178
    aput-object v0, v1, v11

    .line 179
    .line 180
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editdraft/WinkEditorDraftDeleteStrategy;->c:Ljava/util/List;

    .line 185
    .line 186
    sget-object v0, Lcom/tencent/mobileqq/wink/editdraft/WinkEditorDraftDeleteStrategy$entity$2;->INSTANCE:Lcom/tencent/mobileqq/wink/editdraft/WinkEditorDraftDeleteStrategy$entity$2;

    .line 187
    .line 188
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editdraft/WinkEditorDraftDeleteStrategy;->d:Lkotlin/Lazy;

    .line 193
    .line 194
    const-string/jumbo v0, "WED-DeleteStrategy"

    .line 195
    .line 196
    .line 197
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editdraft/WinkEditorDraftDeleteStrategy;->e:Ljava/lang/String;

    .line 198
    .line 199
    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editdraft/WinkEditorDraftDeleteStrategy;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editdraft/WinkEditorDraftDeleteStrategy;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editdraft/WinkEditorDraftDeleteStrategy;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final e()Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editdraft/WinkEditorDraftDeleteStrategy;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 8
    .line 9
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editdraft/WinkEditorDraftDeleteStrategy;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract g()Z
.end method
