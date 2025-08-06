.class public Lorg/jf/dexlib2/dexbacked/raw/ItemType;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final ANNOTATION_DIRECTORY_ITEM:I = 0x2006

.field public static final ANNOTATION_ITEM:I = 0x2004

.field public static final ANNOTATION_SET_ITEM:I = 0x1003

.field public static final ANNOTATION_SET_REF_LIST:I = 0x1002

.field public static final CALL_SITE_ID_ITEM:I = 0x7

.field public static final CLASS_DATA_ITEM:I = 0x2000

.field public static final CLASS_DEF_ITEM:I = 0x6

.field public static final CODE_ITEM:I = 0x2001

.field public static final DEBUG_INFO_ITEM:I = 0x2003

.field public static final ENCODED_ARRAY_ITEM:I = 0x2005

.field public static final FIELD_ID_ITEM:I = 0x4

.field public static final HEADER_ITEM:I = 0x0

.field public static final HIDDENAPI_CLASS_DATA_ITEM:I = 0xf000

.field public static final MAP_LIST:I = 0x1000

.field public static final METHOD_HANDLE_ITEM:I = 0x8

.field public static final METHOD_ID_ITEM:I = 0x5

.field public static final PROTO_ID_ITEM:I = 0x3

.field public static final STRING_DATA_ITEM:I = 0x2002

.field public static final STRING_ID_ITEM:I = 0x1

.field public static final TYPE_ID_ITEM:I = 0x2

.field public static final TYPE_LIST:I = 0x1001


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getItemTypeName(I)Ljava/lang/String;
    .locals 1
    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation

    .line 1
    const v0, 0xf000

    .line 2
    .line 3
    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    packed-switch p0, :pswitch_data_1

    .line 10
    .line 11
    .line 12
    packed-switch p0, :pswitch_data_2

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, "unknown dex item type"

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    const-string/jumbo p0, "annotation_directory_item"

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_1
    const-string/jumbo p0, "encoded_array_item"

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_2
    const-string/jumbo p0, "annotation_item"

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_3
    const-string/jumbo p0, "debug_info_item"

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_4
    const-string/jumbo p0, "string_data_item"

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_5
    const-string/jumbo p0, "code_item"

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_6
    const-string/jumbo p0, "class_data_item"

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_7
    const-string/jumbo p0, "annotation_set_item"

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_8
    const-string/jumbo p0, "annotation_set_ref_list"

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_9
    const-string/jumbo p0, "type_list"

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_a
    const-string/jumbo p0, "map_list"

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_b
    const-string/jumbo p0, "method_handle_item"

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_c
    const-string/jumbo p0, "call_site_id_item"

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_d
    const-string/jumbo p0, "class_def_item"

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_e
    const-string/jumbo p0, "method_id_item"

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_f
    const-string/jumbo p0, "field_id_item"

    .line 80
    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_10
    const-string/jumbo p0, "proto_id_item"

    .line 84
    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_11
    const-string/jumbo p0, "type_id_item"

    .line 88
    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_12
    const-string/jumbo p0, "string_id_item"

    .line 92
    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_13
    const-string/jumbo p0, "header_item"

    .line 96
    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_0
    const-string/jumbo p0, "hiddenapi_class_data_item"

    .line 100
    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    :pswitch_data_1
    .packed-switch 0x1000
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    :pswitch_data_2
    .packed-switch 0x2000
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
