.class public Lxw2/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lxw2/b;->a:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/Object;)Ljava/util/List;
    .locals 62
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/t;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    if-eqz v0, :cond_1c

    .line 1
    array-length v2, v0

    const/4 v3, 0x3

    if-ge v2, v3, :cond_0

    goto/16 :goto_21

    :cond_0
    const/4 v2, 0x0

    .line 2
    aget-object v3, v0, v2

    instance-of v4, v3, Ljava/lang/String;

    const-string/jumbo v5, ""

    if-eqz v4, :cond_1

    .line 3
    check-cast v3, Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v3, v5

    :goto_0
    const/4 v4, 0x1

    .line 4
    aget-object v6, v0, v4

    instance-of v7, v6, Ljava/util/List;

    if-eqz v7, :cond_2

    .line 5
    check-cast v6, Ljava/util/List;

    goto :goto_1

    .line 6
    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    const/4 v15, 0x2

    .line 7
    aget-object v0, v0, v15

    instance-of v7, v0, Ljava/lang/Integer;

    if-eqz v7, :cond_3

    .line 8
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_3
    const/4 v0, -0x1

    :goto_2
    move v14, v0

    .line 9
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 10
    new-instance v12, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    const/4 v11, 0x0

    :goto_3
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string/jumbo v10, "Q.uniteSearch.NetBaseParser"

    if-eqz v0, :cond_1a

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lunify/search/UnifySearchCommon$ResultItemGroup;

    .line 12
    iget-object v0, v8, Lunify/search/UnifySearchCommon$ResultItemGroup;->group_mask:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v25

    .line 13
    iget-object v0, v8, Lunify/search/UnifySearchCommon$ResultItemGroup;->group_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v27

    .line 14
    iget-object v0, v8, Lunify/search/UnifySearchCommon$ResultItemGroup;->rpt_highlight_words:Lcom/tencent/mobileqq/pb/PBRepeatField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    move-result-object v0

    .line 15
    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/pb/ByteStringMicro;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v9, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 18
    :cond_4
    iget-object v0, v8, Lunify/search/UnifySearchCommon$ResultItemGroup;->result_items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object v7

    .line 19
    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    iget-object v0, v8, Lunify/search/UnifySearchCommon$ResultItemGroup;->hide_title:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    move-object/from16 v1, p0

    if-ne v0, v4, :cond_5

    move v0, v4

    goto :goto_5

    :cond_5
    move v0, v2

    .line 21
    :goto_5
    iget-boolean v2, v1, Lxw2/b;->a:Z

    if-eqz v2, :cond_6

    move v2, v4

    goto :goto_6

    :cond_6
    move v2, v0

    .line 22
    :goto_6
    iget-object v0, v8, Lunify/search/UnifySearchCommon$ResultItemGroup;->group_footer_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v28

    .line 23
    iget-object v0, v8, Lunify/search/UnifySearchCommon$ResultItemGroup;->group_footer_jump_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v29

    .line 24
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    move-object/from16 v30, v5

    int-to-long v4, v0

    move-object/from16 p1, v13

    const/4 v13, 0x0

    .line 25
    :goto_7
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    const-wide/16 v31, 0x3e9

    if-ge v13, v0, :cond_13

    .line 26
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lunify/search/UnifySearchCommon$ResultItem;

    .line 27
    iget-object v15, v0, Lunify/search/UnifySearchCommon$ResultItem;->sub_result_items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object v15

    .line 28
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v17

    move/from16 v19, v13

    const/16 v18, 0x1

    add-int/lit8 v13, v17, 0x1

    .line 29
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    invoke-interface {v1, v15}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v15, 0x0

    :goto_8
    if-ge v15, v13, :cond_12

    .line 32
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move/from16 v17, v13

    move-object v13, v0

    check-cast v13, Lunify/search/UnifySearchCommon$ResultItem;

    .line 33
    iget-object v0, v13, Lunify/search/UnifySearchCommon$ResultItem;->result_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v18

    .line 34
    iget-object v0, v13, Lunify/search/UnifySearchCommon$ResultItem;->layout_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v20

    .line 35
    iget-object v0, v13, Lunify/search/UnifySearchCommon$ResultItem;->name:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v0

    move-object/from16 v33, v1

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    .line 36
    iget-object v0, v13, Lunify/search/UnifySearchCommon$ResultItem;->group_mask:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v13, Lunify/search/UnifySearchCommon$ResultItem;->group_mask:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v21

    move-wide/from16 v60, v21

    move-object/from16 v22, v11

    move-object/from16 v21, v12

    move-wide/from16 v11, v60

    goto :goto_9

    :cond_7
    move-object/from16 v22, v11

    move-object/from16 v21, v12

    move-wide/from16 v11, v25

    .line 37
    :goto_9
    iget-object v0, v13, Lunify/search/UnifySearchCommon$ResultItem;->pic_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v0

    move/from16 v23, v15

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v15

    .line 38
    iget-object v0, v13, Lunify/search/UnifySearchCommon$ResultItem;->jmp_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v34

    .line 39
    iget-object v0, v13, Lunify/search/UnifySearchCommon$ResultItem;->extension:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v0

    move-object/from16 v35, v1

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v36, v6

    const-string/jumbo v6, "exhibition Result"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x2

    invoke-static {v10, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_a

    :cond_8
    move-object/from16 v36, v6

    const/4 v6, 0x2

    :goto_a
    cmp-long v37, v11, v31

    if-nez v37, :cond_9

    .line 42
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 43
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v6, "is_qid_no"

    .line 44
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move/from16 v38, v6

    :try_start_1
    const-string/jumbo v6, "qid"

    .line 45
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v6, v0

    move/from16 v39, v38

    goto :goto_c

    :catch_0
    move-exception v0

    goto :goto_b

    :catch_1
    move-exception v0

    const/16 v38, 0x0

    .line 46
    :goto_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move/from16 v39, v38

    const/4 v6, 0x0

    goto :goto_c

    :cond_9
    const/4 v6, 0x0

    const/16 v39, 0x0

    :goto_c
    const-wide/16 v40, 0x1f41

    cmp-long v0, v11, v40

    if-nez v0, :cond_b

    move-object/from16 v38, v15

    move-object/from16 v15, v30

    .line 47
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 48
    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_a

    move-object/from16 v30, v6

    :try_start_3
    const-string/jumbo v6, "attribute"

    .line 49
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_9

    move-object/from16 v40, v7

    const/4 v7, 0x0

    .line 50
    :try_start_4
    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    .line 51
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v6, "exhibition_type"

    .line 52
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_8

    move-object/from16 v41, v6

    :try_start_5
    const-string/jumbo v6, "exhibition_name"

    .line 53
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_7

    move-object/from16 v42, v6

    :try_start_6
    const-string/jumbo v6, "count"

    .line 54
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_6

    move/from16 v43, v6

    :try_start_7
    const-string/jumbo v6, "tag_type"

    .line 55
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_5

    move/from16 v44, v6

    :try_start_8
    const-string/jumbo v6, "color"

    .line 56
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_4

    move-object/from16 v45, v6

    :try_start_9
    const-string/jumbo v6, "exhibition_msg"

    .line 57
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_3

    :try_start_a
    const-string/jumbo v7, "jumpPath"

    .line 58
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_2

    move-object/from16 v46, v0

    move-object v0, v6

    goto/16 :goto_14

    :catch_2
    move-exception v0

    move/from16 v7, v43

    move-object/from16 v60, v41

    move-object/from16 v41, v0

    move-object v0, v6

    move-object/from16 v6, v60

    goto :goto_12

    :catch_3
    move-exception v0

    move-object/from16 v6, v41

    move/from16 v7, v43

    move-object/from16 v41, v0

    move-object v0, v15

    goto :goto_12

    :catch_4
    move-exception v0

    move-object/from16 v45, v15

    move-object/from16 v6, v41

    move/from16 v7, v43

    goto :goto_f

    :catch_5
    move-exception v0

    move-object/from16 v45, v15

    move-object/from16 v6, v41

    move/from16 v7, v43

    goto :goto_e

    :catch_6
    move-exception v0

    move-object/from16 v45, v15

    goto :goto_d

    :catch_7
    move-exception v0

    move-object/from16 v42, v15

    move-object/from16 v45, v42

    :goto_d
    move-object/from16 v6, v41

    const/4 v7, 0x0

    :goto_e
    const/16 v44, 0x0

    :goto_f
    move-object/from16 v41, v0

    move-object/from16 v0, v45

    goto :goto_12

    :catch_8
    move-exception v0

    goto :goto_11

    :catch_9
    move-exception v0

    goto :goto_10

    :catch_a
    move-exception v0

    move-object/from16 v30, v6

    :goto_10
    move-object/from16 v40, v7

    :goto_11
    move-object/from16 v41, v0

    move-object v0, v15

    move-object v6, v0

    move-object/from16 v42, v6

    move-object/from16 v45, v42

    const/4 v7, 0x0

    const/16 v44, 0x0

    .line 59
    :goto_12
    invoke-virtual/range {v41 .. v41}, Ljava/lang/Throwable;->printStackTrace()V

    move-object/from16 v41, v6

    move/from16 v43, v7

    move-object/from16 v46, v15

    goto :goto_14

    :cond_a
    move-object/from16 v30, v6

    move-object/from16 v40, v7

    goto :goto_13

    :cond_b
    move-object/from16 v40, v7

    move-object/from16 v38, v15

    move-object/from16 v15, v30

    move-object/from16 v30, v6

    :goto_13
    move-object v0, v15

    move-object/from16 v41, v0

    move-object/from16 v42, v41

    move-object/from16 v45, v42

    move-object/from16 v46, v45

    const/16 v43, 0x0

    const/16 v44, 0x0

    :goto_14
    const-wide/16 v47, 0x1

    if-eqz v20, :cond_d

    .line 60
    iget-object v0, v13, Lunify/search/UnifySearchCommon$ResultItem;->layout_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    move-object/from16 v53, p1

    move-object/from16 v51, v8

    move-object/from16 v49, v10

    move-object/from16 p1, v13

    move-object/from16 v20, v15

    move/from16 v55, v17

    move/from16 v54, v19

    move-object/from16 v52, v21

    move-object/from16 v50, v22

    move-object/from16 v15, v36

    move-object/from16 v36, v40

    const/16 v16, 0x2

    move-object/from16 v40, v9

    const/4 v0, 0x0

    goto/16 :goto_15

    .line 61
    :pswitch_1
    new-instance v0, Ljw2/r;

    const/4 v1, 0x1

    move-object/from16 v12, v36

    const/16 v16, 0x2

    move-object v6, v0

    move-object/from16 v36, v40

    move-object v7, v3

    move-object v11, v8

    move-object/from16 v40, v9

    move-wide/from16 v8, v25

    move-object/from16 v49, v10

    move-object/from16 v10, v40

    move-object/from16 v51, v11

    move-object/from16 v50, v22

    move-object v11, v13

    move-object/from16 v20, v15

    move-object/from16 v52, v21

    move-object v15, v12

    move v12, v14

    move-object/from16 v53, p1

    move-object/from16 p1, v13

    move/from16 v55, v17

    move/from16 v54, v19

    move v13, v1

    invoke-direct/range {v6 .. v13}, Ljw2/r;-><init>(Ljava/lang/String;JLjava/util/List;Lunify/search/UnifySearchCommon$ResultItem;IZ)V

    goto/16 :goto_15

    :pswitch_2
    move-object/from16 v53, p1

    move-object/from16 v51, v8

    move-object/from16 v49, v10

    move-object/from16 p1, v13

    move-object/from16 v20, v15

    move/from16 v55, v17

    move/from16 v54, v19

    move-object/from16 v52, v21

    move-object/from16 v50, v22

    move-object/from16 v15, v36

    move-object/from16 v36, v40

    const/16 v16, 0x2

    move-object/from16 v40, v9

    .line 62
    new-instance v0, Ljw2/u;

    move-object v6, v0

    move-object v7, v3

    move-wide/from16 v8, v25

    move-object/from16 v10, v40

    move-object/from16 v11, p1

    move v12, v14

    invoke-direct/range {v6 .. v12}, Ljw2/u;-><init>(Ljava/lang/String;JLjava/util/List;Lunify/search/UnifySearchCommon$ResultItem;I)V

    goto/16 :goto_15

    :pswitch_3
    move-object/from16 v53, p1

    move-object/from16 v51, v8

    move-object/from16 v49, v10

    move-object/from16 p1, v13

    move-object/from16 v20, v15

    move/from16 v55, v17

    move/from16 v54, v19

    move-object/from16 v52, v21

    move-object/from16 v50, v22

    move-object/from16 v15, v36

    move-object/from16 v36, v40

    const/16 v16, 0x2

    move-object/from16 v40, v9

    .line 63
    new-instance v0, Ljw2/w;

    move-object v6, v0

    move-object v7, v3

    move-wide/from16 v8, v25

    move-object/from16 v10, v40

    move-object/from16 v11, p1

    move v12, v14

    invoke-direct/range {v6 .. v12}, Ljw2/w;-><init>(Ljava/lang/String;JLjava/util/List;Lunify/search/UnifySearchCommon$ResultItem;I)V

    goto/16 :goto_15

    :pswitch_4
    move-object/from16 v53, p1

    move-object/from16 v51, v8

    move-object/from16 v49, v10

    move-object/from16 p1, v13

    move-object/from16 v20, v15

    move/from16 v55, v17

    move/from16 v54, v19

    move-object/from16 v52, v21

    move-object/from16 v50, v22

    move-object/from16 v15, v36

    move-object/from16 v36, v40

    const/16 v16, 0x2

    move-object/from16 v40, v9

    .line 64
    new-instance v0, Ljw2/ab;

    move-object v6, v0

    move-object v7, v3

    move-wide/from16 v8, v25

    move-object/from16 v10, v40

    move-object/from16 v11, p1

    move v12, v14

    invoke-direct/range {v6 .. v12}, Ljw2/ab;-><init>(Ljava/lang/String;JLjava/util/List;Lunify/search/UnifySearchCommon$ResultItem;I)V

    goto/16 :goto_15

    :pswitch_5
    move-object/from16 v53, p1

    move-object/from16 v51, v8

    move-object/from16 v49, v10

    move-object/from16 p1, v13

    move-object/from16 v20, v15

    move/from16 v55, v17

    move/from16 v54, v19

    move-object/from16 v52, v21

    move-object/from16 v50, v22

    move-object/from16 v15, v36

    move-object/from16 v36, v40

    const/16 v16, 0x2

    move-object/from16 v40, v9

    .line 65
    new-instance v0, Lcom/tencent/mobileqq/search/model/y;

    move-object v6, v0

    move-object v7, v3

    move-wide/from16 v8, v25

    move-object/from16 v10, v40

    move-object/from16 v11, p1

    move v12, v14

    invoke-direct/range {v6 .. v12}, Lcom/tencent/mobileqq/search/model/y;-><init>(Ljava/lang/String;JLjava/util/List;Lunify/search/UnifySearchCommon$ResultItem;I)V

    goto/16 :goto_15

    :pswitch_6
    move-object/from16 v53, p1

    move-object/from16 v51, v8

    move-object/from16 v49, v10

    move-object/from16 p1, v13

    move-object/from16 v20, v15

    move/from16 v55, v17

    move/from16 v54, v19

    move-object/from16 v52, v21

    move-object/from16 v50, v22

    move-object/from16 v15, v36

    move-object/from16 v36, v40

    const/16 v16, 0x2

    move-object/from16 v40, v9

    .line 66
    new-instance v0, Ljw2/m;

    move-object v6, v0

    move-object v7, v3

    move-wide/from16 v8, v25

    move-object/from16 v10, v40

    move-object/from16 v11, p1

    move v12, v14

    invoke-direct/range {v6 .. v12}, Ljw2/m;-><init>(Ljava/lang/String;JLjava/util/List;Lunify/search/UnifySearchCommon$ResultItem;I)V

    goto/16 :goto_15

    :pswitch_7
    move-object/from16 v53, p1

    move-object/from16 v51, v8

    move-object/from16 v49, v10

    move-object/from16 p1, v13

    move-object/from16 v20, v15

    move/from16 v55, v17

    move/from16 v54, v19

    move-object/from16 v52, v21

    move-object/from16 v50, v22

    move-object/from16 v15, v36

    move-object/from16 v36, v40

    const/16 v16, 0x2

    move-object/from16 v40, v9

    .line 67
    new-instance v0, Ljw2/p;

    move-object v6, v0

    move-object v7, v3

    move-wide/from16 v8, v25

    move-object/from16 v10, v40

    move-object/from16 v11, p1

    move v12, v14

    invoke-direct/range {v6 .. v12}, Ljw2/p;-><init>(Ljava/lang/String;JLjava/util/List;Lunify/search/UnifySearchCommon$ResultItem;I)V

    goto/16 :goto_15

    :pswitch_8
    move-object/from16 v53, p1

    move-object/from16 v51, v8

    move-object/from16 v49, v10

    move-object/from16 p1, v13

    move-object/from16 v20, v15

    move/from16 v55, v17

    move/from16 v54, v19

    move-object/from16 v52, v21

    move-object/from16 v50, v22

    move-object/from16 v15, v36

    move-object/from16 v36, v40

    const/16 v16, 0x2

    move-object/from16 v40, v9

    .line 68
    new-instance v0, Ljw2/z;

    move-object v6, v0

    move-object v7, v3

    move-wide/from16 v8, v25

    move-object/from16 v10, v40

    move-object/from16 v11, p1

    move v12, v14

    invoke-direct/range {v6 .. v12}, Ljw2/z;-><init>(Ljava/lang/String;JLjava/util/List;Lunify/search/UnifySearchCommon$ResultItem;I)V

    goto/16 :goto_15

    :pswitch_9
    move-object/from16 v53, p1

    move-object/from16 v51, v8

    move-object/from16 v49, v10

    move-object/from16 p1, v13

    move-object/from16 v20, v15

    move/from16 v55, v17

    move/from16 v54, v19

    move-object/from16 v52, v21

    move-object/from16 v50, v22

    move-object/from16 v15, v36

    move-object/from16 v36, v40

    const/16 v16, 0x2

    move-object/from16 v40, v9

    .line 69
    new-instance v0, Ljw2/y;

    move-object v6, v0

    move-object v7, v3

    move-wide/from16 v8, v25

    move-object/from16 v10, v40

    move-object/from16 v11, p1

    move v12, v14

    invoke-direct/range {v6 .. v12}, Ljw2/y;-><init>(Ljava/lang/String;JLjava/util/List;Lunify/search/UnifySearchCommon$ResultItem;I)V

    goto/16 :goto_15

    :pswitch_a
    move-object/from16 v53, p1

    move-object/from16 v51, v8

    move-object/from16 v49, v10

    move-object/from16 p1, v13

    move-object/from16 v20, v15

    move/from16 v55, v17

    move/from16 v54, v19

    move-object/from16 v52, v21

    move-object/from16 v50, v22

    move-object/from16 v15, v36

    move-object/from16 v36, v40

    const/16 v16, 0x2

    move-object/from16 v40, v9

    .line 70
    new-instance v0, Lcom/tencent/mobileqq/search/model/z;

    move-object v6, v0

    move-object v7, v3

    move-wide/from16 v8, v25

    move-object/from16 v10, v40

    move-object/from16 v11, p1

    move v12, v14

    invoke-direct/range {v6 .. v12}, Lcom/tencent/mobileqq/search/model/z;-><init>(Ljava/lang/String;JLjava/util/List;Lunify/search/UnifySearchCommon$ResultItem;I)V

    goto/16 :goto_15

    :pswitch_b
    move-object/from16 v53, p1

    move-object/from16 v51, v8

    move-object/from16 v49, v10

    move-object/from16 p1, v13

    move-object/from16 v20, v15

    move/from16 v55, v17

    move/from16 v54, v19

    move-object/from16 v52, v21

    move-object/from16 v50, v22

    move-object/from16 v15, v36

    move-object/from16 v36, v40

    const/16 v16, 0x2

    move-object/from16 v40, v9

    .line 71
    new-instance v0, Ljw2/ac;

    move-object v6, v0

    move-object v7, v3

    move-wide/from16 v8, v25

    move-object/from16 v10, v40

    move-object/from16 v11, p1

    move v12, v14

    invoke-direct/range {v6 .. v12}, Ljw2/ac;-><init>(Ljava/lang/String;JLjava/util/List;Lunify/search/UnifySearchCommon$ResultItem;I)V

    goto/16 :goto_15

    :pswitch_c
    move-object/from16 v53, p1

    move-object/from16 v51, v8

    move-object/from16 v49, v10

    move-object/from16 p1, v13

    move-object/from16 v20, v15

    move/from16 v55, v17

    move/from16 v54, v19

    move-object/from16 v52, v21

    move-object/from16 v50, v22

    move-object/from16 v15, v36

    move-object/from16 v36, v40

    const/16 v16, 0x2

    move-object/from16 v40, v9

    .line 72
    new-instance v0, Ljw2/k;

    move-object v6, v0

    move-object v7, v3

    move-wide/from16 v8, v25

    move-object/from16 v10, v40

    move-object/from16 v11, p1

    move v12, v14

    invoke-direct/range {v6 .. v12}, Ljw2/k;-><init>(Ljava/lang/String;JLjava/util/List;Lunify/search/UnifySearchCommon$ResultItem;I)V

    goto/16 :goto_15

    :pswitch_d
    move-object/from16 v53, p1

    move-object/from16 v51, v8

    move-object/from16 v49, v10

    move-object/from16 p1, v13

    move-object/from16 v20, v15

    move/from16 v55, v17

    move/from16 v54, v19

    move-object/from16 v52, v21

    move-object/from16 v50, v22

    move-object/from16 v15, v36

    move-object/from16 v36, v40

    const/16 v16, 0x2

    move-object/from16 v40, v9

    .line 73
    new-instance v0, Ljw2/ad;

    move-object v6, v0

    move-object v7, v3

    move-wide/from16 v8, v25

    move-object/from16 v10, v40

    move-object/from16 v11, p1

    move v12, v14

    invoke-direct/range {v6 .. v12}, Ljw2/ad;-><init>(Ljava/lang/String;JLjava/util/List;Lunify/search/UnifySearchCommon$ResultItem;I)V

    goto :goto_15

    :pswitch_e
    move-object/from16 v53, p1

    move-object/from16 v51, v8

    move-object/from16 v49, v10

    move-object/from16 p1, v13

    move-object/from16 v20, v15

    move/from16 v55, v17

    move/from16 v54, v19

    move-object/from16 v52, v21

    move-object/from16 v50, v22

    move-object/from16 v15, v36

    move-object/from16 v36, v40

    const/16 v16, 0x2

    move-object/from16 v40, v9

    .line 74
    new-instance v0, Ljw2/i;

    move-object v6, v0

    move-object v7, v3

    move-wide/from16 v8, v25

    move-object/from16 v10, v40

    move-object/from16 v11, p1

    move v12, v14

    invoke-direct/range {v6 .. v12}, Ljw2/i;-><init>(Ljava/lang/String;JLjava/util/List;Lunify/search/UnifySearchCommon$ResultItem;I)V

    :goto_15
    if-eqz v0, :cond_c

    .line 75
    invoke-virtual {v0}, Ljw2/l;->Q()Z

    move-result v1

    if-eqz v1, :cond_c

    move-object/from16 v13, p1

    .line 76
    iget-object v1, v13, Lunify/search/UnifySearchCommon$ResultItem;->seporator_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v1

    iput v1, v0, Lcom/tencent/mobileqq/search/model/v;->i:I

    .line 77
    iput-boolean v2, v0, Ljw2/l;->Z:Z

    .line 78
    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_c
    sub-long v4, v4, v47

    :goto_16
    move-object v13, v15

    move/from16 v12, v16

    move-object/from16 v34, v20

    move/from16 v30, v23

    move-object/from16 v6, v49

    move/from16 v1, v54

    move v15, v14

    move-object/from16 v14, v53

    goto/16 :goto_1a

    :cond_d
    move-object/from16 v53, p1

    move-object/from16 v51, v8

    move-object/from16 v49, v10

    move-object/from16 v20, v15

    move/from16 v55, v17

    move/from16 v54, v19

    move-object/from16 v52, v21

    move-object/from16 v50, v22

    move-object/from16 v15, v36

    move-object/from16 v36, v40

    const/16 v16, 0x2

    move-object/from16 v40, v9

    .line 79
    invoke-static {v11, v12}, Lcom/tencent/mobileqq/search/util/SearchUtils;->P0(J)Z

    move-result v6

    if-nez v6, :cond_e

    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "itemGroupMask is not valid. mask="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v10, v49

    const/4 v1, 0x1

    invoke-static {v10, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :goto_17
    move-wide/from16 v56, v4

    move-object v6, v10

    move-object v13, v15

    move/from16 v12, v16

    move-object/from16 v34, v20

    move/from16 v30, v23

    move/from16 v1, v54

    move v15, v14

    move-object/from16 v14, v53

    goto/16 :goto_19

    :cond_e
    move-object/from16 v10, v49

    const-wide/32 v6, 0x7b9ada40

    cmp-long v6, v11, v6

    if-nez v6, :cond_f

    .line 81
    new-instance v0, Lnv2/c;

    const/4 v6, -0x4

    move-object/from16 v9, v38

    invoke-direct {v0, v3, v1, v6, v9}, Lnv2/c;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    iget-object v1, v13, Lunify/search/UnifySearchCommon$ResultItem;->seporator_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v1

    iput v1, v0, Lcom/tencent/mobileqq/search/model/v;->i:I

    .line 83
    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_f
    move-object/from16 v9, v38

    .line 84
    new-instance v8, Ljw2/c;

    move-object/from16 v7, v30

    move-object v6, v8

    move-wide/from16 v56, v4

    move-object v4, v7

    move-object v7, v3

    move-object v5, v8

    move-object/from16 v8, v18

    move-object/from16 v17, v9

    move-object/from16 v9, v35

    move-object/from16 v58, v10

    move-object/from16 v10, v17

    move-wide/from16 v21, v11

    move-object/from16 v11, v34

    move-object v12, v1

    move-object v1, v13

    move/from16 p1, v14

    move-wide/from16 v13, v21

    move-object/from16 v59, v15

    move-object/from16 v34, v20

    move/from16 v30, v23

    move-object/from16 v15, v40

    move/from16 v16, p1

    move-object/from16 v17, v41

    move-object/from16 v18, v42

    move/from16 v19, v43

    move/from16 v20, v44

    move-object/from16 v21, v45

    move-object/from16 v22, v0

    move-object/from16 v23, v46

    invoke-direct/range {v6 .. v23}, Ljw2/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    iget-object v0, v1, Lunify/search/UnifySearchCommon$ResultItem;->seporator_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    iput v0, v5, Lcom/tencent/mobileqq/search/model/v;->i:I

    .line 86
    iput-boolean v2, v5, Ljw2/c;->t0:Z

    move/from16 v1, v54

    .line 87
    iput v1, v5, Ljw2/c;->y0:I

    .line 88
    iput v1, v5, Ljw2/c;->z0:I

    move/from16 v15, p1

    .line 89
    iput v15, v5, Ljw2/c;->X:I

    move/from16 v6, v39

    const/4 v7, 0x1

    if-ne v6, v7, :cond_11

    if-nez v37, :cond_11

    .line 90
    iput-object v4, v5, Ljw2/c;->Z:Ljava/lang/String;

    move-object/from16 v14, v53

    .line 91
    invoke-interface {v14, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sub-long v4, v56, v47

    .line 92
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "QID_LOG,search_has,"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ","

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, v35

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v6, v58

    const/4 v12, 0x2

    invoke-static {v6, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_18

    :cond_10
    move-object/from16 v6, v58

    const/4 v12, 0x2

    :goto_18
    move-object/from16 v13, v59

    goto :goto_1a

    :cond_11
    move-object/from16 v14, v53

    move-object/from16 v6, v58

    const/4 v12, 0x2

    move-object/from16 v13, v59

    .line 94
    invoke-interface {v13, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_19
    move-wide/from16 v4, v56

    :goto_1a
    add-int/lit8 v0, v30, 0x1

    move/from16 v19, v1

    move-object v10, v6

    move-object v6, v13

    move-object/from16 p1, v14

    move v14, v15

    move-object/from16 v1, v33

    move-object/from16 v30, v34

    move-object/from16 v7, v36

    move-object/from16 v9, v40

    move-object/from16 v11, v50

    move-object/from16 v8, v51

    move-object/from16 v12, v52

    move/from16 v13, v55

    move v15, v0

    goto/16 :goto_8

    :cond_12
    move-wide/from16 v56, v4

    move-object v13, v6

    move-object/from16 v36, v7

    move-object/from16 v51, v8

    move-object/from16 v40, v9

    move-object v6, v10

    move-object/from16 v50, v11

    move-object/from16 v52, v12

    move v15, v14

    move/from16 v1, v19

    move-object/from16 v34, v30

    const/4 v12, 0x2

    move-object/from16 v14, p1

    add-int/lit8 v0, v1, 0x1

    move-object/from16 v1, p0

    move-object v6, v13

    move v14, v15

    move v13, v0

    move v15, v12

    move-object/from16 v12, v52

    goto/16 :goto_7

    :cond_13
    move-object v13, v6

    move-object/from16 v51, v8

    move-object/from16 v40, v9

    move-object/from16 v50, v11

    move-object/from16 v52, v12

    move v12, v15

    move-object/from16 v34, v30

    move v15, v14

    move-object/from16 v14, p1

    cmp-long v0, v25, v31

    if-nez v0, :cond_16

    .line 95
    new-instance v0, Ljw2/b;

    const-string/jumbo v10, "QID"

    const/4 v11, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v1, v51

    iget-object v6, v1, Lunify/search/UnifySearchCommon$ResultItemGroup;->more_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 96
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v6

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v18

    iget-object v6, v1, Lunify/search/UnifySearchCommon$ResultItemGroup;->more_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v6

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v19

    iget-object v6, v1, Lunify/search/UnifySearchCommon$ResultItemGroup;->highlight_title_keyword:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_14

    move/from16 v20, v7

    goto :goto_1b

    :cond_14
    const/16 v20, 0x0

    :goto_1b
    iget-object v6, v1, Lunify/search/UnifySearchCommon$ResultItemGroup;->hide_title_blank_view:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 97
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v6

    if-ne v6, v7, :cond_15

    const/16 v21, 0x1

    goto :goto_1c

    :cond_15
    const/16 v21, 0x0

    :goto_1c
    move-object v6, v0

    move-object v7, v3

    move-wide/from16 v8, v25

    move-object/from16 v22, v13

    move-wide/from16 v12, v16

    move-object/from16 v53, v14

    move-object/from16 v14, v18

    move/from16 v23, v15

    move-object/from16 v15, v19

    move-object/from16 v16, v40

    move/from16 v17, v2

    move/from16 v18, v20

    move/from16 v19, v21

    move-object/from16 v20, v28

    move-object/from16 v21, v29

    invoke-direct/range {v6 .. v21}, Ljw2/b;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_1d

    :cond_16
    move-object/from16 v22, v13

    move-object/from16 v53, v14

    move/from16 v23, v15

    move-object/from16 v1, v51

    move-object/from16 v0, v50

    :goto_1d
    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-lez v4, :cond_19

    .line 98
    iget-object v4, v1, Lunify/search/UnifySearchCommon$ResultItemGroup;->total_result_count:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v12

    .line 99
    iget-object v4, v1, Lunify/search/UnifySearchCommon$ResultItemGroup;->more_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v14

    .line 100
    iget-object v4, v1, Lunify/search/UnifySearchCommon$ResultItemGroup;->more_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v15

    .line 101
    iget-object v4, v1, Lunify/search/UnifySearchCommon$ResultItemGroup;->highlight_title_keyword:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_17

    move/from16 v18, v5

    goto :goto_1e

    :cond_17
    const/16 v18, 0x0

    .line 102
    :goto_1e
    iget-object v1, v1, Lunify/search/UnifySearchCommon$ResultItemGroup;->hide_title_blank_view:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v1

    if-ne v1, v5, :cond_18

    move/from16 v19, v5

    goto :goto_1f

    :cond_18
    const/16 v19, 0x0

    .line 103
    :goto_1f
    new-instance v1, Ljw2/b;

    move-object v6, v1

    move-object v7, v3

    move-wide/from16 v8, v25

    move-object/from16 v10, v27

    move-object/from16 v11, v22

    move-object/from16 v16, v40

    move/from16 v17, v2

    move-object/from16 v20, v28

    move-object/from16 v21, v29

    invoke-direct/range {v6 .. v21}, Ljw2/b;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v52

    .line 104
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_19
    move-object/from16 v2, v52

    const/4 v5, 0x1

    :goto_20
    move-object v11, v0

    move-object v12, v2

    move v4, v5

    move/from16 v14, v23

    move-object/from16 v5, v34

    move-object/from16 v13, v53

    const/4 v2, 0x0

    const/4 v15, 0x2

    goto/16 :goto_3

    :cond_1a
    move-object v6, v10

    move-object v1, v11

    move-object v2, v12

    move-object/from16 v53, v13

    if-eqz v1, :cond_1b

    .line 105
    invoke-interface/range {v53 .. v53}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    move-object/from16 v3, v53

    .line 106
    invoke-virtual {v1, v3}, Ljw2/b;->H(Ljava/util/List;)V

    .line 107
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v4, v0

    invoke-virtual {v1, v4, v5}, Ljw2/b;->J(J)V

    const/4 v4, 0x0

    .line 108
    invoke-interface {v2, v4, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 109
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "QID_LOG,search_add,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v6, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1b
    return-object v2

    :cond_1c
    :goto_21
    const/4 v1, 0x0

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lxw2/b;->a:Z

    .line 2
    .line 3
    return-void
.end method
