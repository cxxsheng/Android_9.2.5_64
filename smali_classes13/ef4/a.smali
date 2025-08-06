.class public Lef4/a;
.super Lcom/tencent/superplayer/api/SuperPlayerMsg;
.source "P"


# static fields
.field public static final A:I

.field public static final B:I

.field public static final C:I

.field public static final D:I

.field public static final E:I

.field public static final F:I

.field public static final G:I

.field public static final H:I

.field public static final I:I

.field public static final J:I

.field public static final K:I

.field public static final L:I

.field public static final M:I

.field public static final N:I

.field public static final O:I

.field public static final P:I

.field public static final Q:I

.field public static final R:I

.field public static final S:I

.field public static final T:I

.field public static final U:I

.field public static final V:I

.field public static final W:I

.field public static final X:I

.field public static final Y:I

.field public static final Z:I

.field private static final a:Ljava/lang/String; = "a"

.field public static final a0:I

.field private static final b:Landroid/util/SparseIntArray;

.field public static final b0:I

.field public static final c:I

.field public static final c0:I

.field public static final d:I

.field public static final d0:I

.field public static final e:I

.field public static final e0:I

.field public static final f:I

.field public static final f0:I

.field public static final g:I

.field public static final g0:I

.field public static final h:I

.field public static final h0:I

.field public static final i:I

.field public static final i0:I

.field public static final j:I

.field public static final j0:I

.field public static final k:I

.field public static final k0:I

.field public static final l:I

.field public static final l0:I

.field public static final m:I

.field public static final m0:I

.field public static final n:I

.field public static final n0:I

.field public static final o:I

.field public static final o0:I

.field public static final p:I

.field public static final p0:I

.field public static final q:I

.field public static final q0:I

.field public static final r:I

.field public static final r0:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final s:I

.field public static final s0:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final t:I

.field public static final t0:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final u:I

.field public static final u0:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final v:I

.field public static final v0:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final w:I

.field private static w0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final x:I

.field public static final y:I

.field public static final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 45

    .line 1
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lef4/a;->b:Landroid/util/SparseIntArray;

    const-string/jumbo v1, "start rendering"

    .line 2
    invoke-static {v1}, Lef4/a;->b(Ljava/lang/String;)I

    move-result v1

    sput v1, Lef4/a;->c:I

    const-string/jumbo v1, "set decode mode success"

    .line 3
    invoke-static {v1}, Lef4/a;->b(Ljava/lang/String;)I

    move-result v1

    sput v1, Lef4/a;->d:I

    const-string/jumbo v2, "skip for vip user"

    .line 4
    invoke-static {v2}, Lef4/a;->b(Ljava/lang/String;)I

    move-result v2

    sput v2, Lef4/a;->e:I

    const-string/jumbo v3, "return video duration"

    .line 5
    invoke-static {v3}, Lef4/a;->b(Ljava/lang/String;)I

    move-result v3

    sput v3, Lef4/a;->f:I

    const-string/jumbo v4, "dolby decode fail"

    .line 6
    invoke-static {v4}, Lef4/a;->b(Ljava/lang/String;)I

    move-result v4

    sput v4, Lef4/a;->g:I

    const-string/jumbo v5, "decode block"

    .line 7
    invoke-static {v5}, Lef4/a;->b(Ljava/lang/String;)I

    move-result v5

    sput v5, Lef4/a;->h:I

    const-string/jumbo v6, "start get vinfo"

    .line 8
    invoke-static {v6}, Lef4/a;->b(Ljava/lang/String;)I

    move-result v6

    sput v6, Lef4/a;->i:I

    const-string/jumbo v7, "end get vinfo"

    .line 9
    invoke-static {v7}, Lef4/a;->b(Ljava/lang/String;)I

    move-result v7

    sput v7, Lef4/a;->j:I

    const-string/jumbo v8, "next net vinfo"

    .line 10
    invoke-static {v8}, Lef4/a;->b(Ljava/lang/String;)I

    move-result v8

    sput v8, Lef4/a;->k:I

    const-string/jumbo v9, "fetch video info"

    .line 11
    invoke-static {v9}, Lef4/a;->b(Ljava/lang/String;)I

    move-result v9

    sput v9, Lef4/a;->l:I

    const-string/jumbo v10, "loop ad start"

    .line 12
    invoke-static {v10}, Lef4/a;->b(Ljava/lang/String;)I

    move-result v10

    sput v10, Lef4/a;->m:I

    const-string/jumbo v11, "loop video start"

    .line 13
    invoke-static {v11}, Lef4/a;->b(Ljava/lang/String;)I

    move-result v11

    sput v11, Lef4/a;->n:I

    const-string/jumbo v12, "offline no more cache"

    .line 14
    invoke-static {v12}, Lef4/a;->b(Ljava/lang/String;)I

    move-result v12

    sput v12, Lef4/a;->o:I

    const-string/jumbo v13, "inner start switch def"

    .line 15
    invoke-static {v13}, Lef4/a;->b(Ljava/lang/String;)I

    move-result v13

    sput v13, Lef4/a;->p:I

    const-string/jumbo v13, "inner end switch def"

    .line 16
    invoke-static {v13}, Lef4/a;->b(Ljava/lang/String;)I

    move-result v13

    sput v13, Lef4/a;->q:I

    const-string/jumbo v13, "offline 2 online"

    .line 17
    invoke-static {v13}, Lef4/a;->b(Ljava/lang/String;)I

    move-result v13

    sput v13, Lef4/a;->r:I

    const-string/jumbo v14, "seamless switch def fail"

    .line 18
    invoke-static {v14}, Lef4/a;->b(Ljava/lang/String;)I

    move-result v14

    sput v14, Lef4/a;->s:I

    const-string/jumbo v15, "switch def type"

    .line 19
    invoke-static {v15}, Lef4/a;->b(Ljava/lang/String;)I

    move-result v15

    sput v15, Lef4/a;->t:I

    const-string/jumbo v16, "retry player done"

    move/from16 v17, v15

    .line 20
    invoke-static/range {v16 .. v16}, Lef4/a;->b(Ljava/lang/String;)I

    move-result v15

    sput v15, Lef4/a;->u:I

    const-string/jumbo v16, "seamless switch type"

    .line 21
    invoke-static/range {v16 .. v16}, Lef4/a;->b(Ljava/lang/String;)I

    move-result v16

    sput v16, Lef4/a;->v:I

    const-string/jumbo v16, "ad cgi receive"

    move/from16 v18, v15

    .line 22
    invoke-static/range {v16 .. v16}, Lef4/a;->b(Ljava/lang/String;)I

    move-result v15

    sput v15, Lef4/a;->w:I

    const-string/jumbo v16, "flow id"

    move/from16 v19, v15

    .line 23
    invoke-static/range {v16 .. v16}, Lef4/a;->b(Ljava/lang/String;)I

    move-result v15

    sput v15, Lef4/a;->x:I

    const-string/jumbo v16, "cdn id"

    move/from16 v20, v15

    .line 24
    invoke-static/range {v16 .. v16}, Lef4/a;->b(Ljava/lang/String;)I

    move-result v15

    sput v15, Lef4/a;->y:I

    const-string/jumbo v16, "cdn server"

    move/from16 v21, v15

    .line 25
    invoke-static/range {v16 .. v16}, Lef4/a;->b(Ljava/lang/String;)I

    move-result v15

    sput v15, Lef4/a;->z:I

    const-string/jumbo v16, "tv test cdn url"

    move/from16 v22, v15

    .line 26
    invoke-static/range {v16 .. v16}, Lef4/a;->b(Ljava/lang/String;)I

    move-result v15

    sput v15, Lef4/a;->A:I

    const-string/jumbo v16, "dynamic logo"

    move/from16 v23, v15

    .line 27
    invoke-static/range {v16 .. v16}, Lef4/a;->b(Ljava/lang/String;)I

    move-result v15

    sput v15, Lef4/a;->B:I

    const-string/jumbo v16, "current vid download fin"

    move/from16 v24, v15

    .line 28
    invoke-static/range {v16 .. v16}, Lef4/a;->b(Ljava/lang/String;)I

    move-result v15

    sput v15, Lef4/a;->C:I

    const-string/jumbo v16, "switch audio track start"

    move/from16 v25, v15

    .line 29
    invoke-static/range {v16 .. v16}, Lef4/a;->b(Ljava/lang/String;)I

    move-result v15

    sput v15, Lef4/a;->D:I

    const-string/jumbo v16, "switch audio track done"

    move/from16 v26, v15

    .line 30
    invoke-static/range {v16 .. v16}, Lef4/a;->b(Ljava/lang/String;)I

    move-result v15

    sput v15, Lef4/a;->E:I

    const-string/jumbo v16, "subtitle sel start"

    move/from16 v27, v15

    .line 31
    invoke-static/range {v16 .. v16}, Lef4/a;->b(Ljava/lang/String;)I

    move-result v15

    sput v15, Lef4/a;->F:I

    const-string/jumbo v16, "subtitle sel end"

    move/from16 v28, v15

    .line 32
    invoke-static/range {v16 .. v16}, Lef4/a;->b(Ljava/lang/String;)I

    move-result v15

    sput v15, Lef4/a;->G:I

    const-string/jumbo v16, "self adaptive switch start"

    .line 33
    invoke-static/range {v16 .. v16}, Lef4/a;->b(Ljava/lang/String;)I

    move-result v16

    sput v16, Lef4/a;->H:I

    const-string/jumbo v16, "self adaptive switch end"

    .line 34
    invoke-static/range {v16 .. v16}, Lef4/a;->b(Ljava/lang/String;)I

    move-result v16

    sput v16, Lef4/a;->I:I

    const-string/jumbo v16, "self adaptive switch failed"

    .line 35
    invoke-static/range {v16 .. v16}, Lef4/a;->b(Ljava/lang/String;)I

    move-result v16

    sput v16, Lef4/a;->J:I

    const-string/jumbo v16, "interactive eof"

    move/from16 v29, v15

    .line 36
    invoke-static/range {v16 .. v16}, Lef4/a;->b(Ljava/lang/String;)I

    move-result v15

    sput v15, Lef4/a;->K:I

    const-string/jumbo v16, "interactive start"

    move/from16 v30, v15

    .line 37
    invoke-static/range {v16 .. v16}, Lef4/a;->b(Ljava/lang/String;)I

    move-result v15

    sput v15, Lef4/a;->L:I

    const-string/jumbo v16, "subtitle first load"

    move/from16 v31, v15

    .line 38
    invoke-static/range {v16 .. v16}, Lef4/a;->b(Ljava/lang/String;)I

    move-result v15

    sput v15, Lef4/a;->M:I

    const-string/jumbo v16, "vr closed by internal"

    .line 39
    invoke-static/range {v16 .. v16}, Lef4/a;->b(Ljava/lang/String;)I

    move-result v16

    sput v16, Lef4/a;->N:I

    const-string/jumbo v16, "hdr10 enhance closed by internal"

    move/from16 v32, v15

    .line 40
    invoke-static/range {v16 .. v16}, Lef4/a;->b(Ljava/lang/String;)I

    move-result v15

    sput v15, Lef4/a;->O:I

    const-string/jumbo v16, "blindness closed by internal"

    move/from16 v33, v15

    .line 41
    invoke-static/range {v16 .. v16}, Lef4/a;->b(Ljava/lang/String;)I

    move-result v15

    sput v15, Lef4/a;->P:I

    const-string/jumbo v16, "refresh player start"

    move/from16 v34, v15

    .line 42
    invoke-static/range {v16 .. v16}, Lef4/a;->b(Ljava/lang/String;)I

    move-result v15

    sput v15, Lef4/a;->Q:I

    const-string/jumbo v35, "refresh player end"

    move/from16 v36, v15

    .line 43
    invoke-static/range {v35 .. v35}, Lef4/a;->b(Ljava/lang/String;)I

    move-result v15

    sput v15, Lef4/a;->R:I

    const-string/jumbo v37, "player id"

    .line 44
    invoke-static/range {v37 .. v37}, Lef4/a;->b(Ljava/lang/String;)I

    move-result v37

    sput v37, Lef4/a;->S:I

    const-string/jumbo v37, "rich media prepared"

    move/from16 v38, v15

    .line 45
    invoke-static/range {v37 .. v37}, Lef4/a;->b(Ljava/lang/String;)I

    move-result v15

    sput v15, Lef4/a;->T:I

    const-string/jumbo v37, "rich media prepare failed"

    move/from16 v39, v15

    .line 46
    invoke-static/range {v37 .. v37}, Lef4/a;->b(Ljava/lang/String;)I

    move-result v15

    sput v15, Lef4/a;->U:I

    const-string/jumbo v37, "set view secure failed"

    move/from16 v40, v15

    .line 47
    invoke-static/range {v37 .. v37}, Lef4/a;->b(Ljava/lang/String;)I

    move-result v15

    sput v15, Lef4/a;->V:I

    const-string/jumbo v37, "select track"

    .line 48
    invoke-static/range {v37 .. v37}, Lef4/a;->b(Ljava/lang/String;)I

    move-result v37

    sput v37, Lef4/a;->W:I

    const-string/jumbo v37, "video key packet read"

    .line 49
    invoke-static/range {v37 .. v37}, Lef4/a;->b(Ljava/lang/String;)I

    move-result v37

    sput v37, Lef4/a;->X:I

    const-string/jumbo v37, "video sei"

    .line 50
    invoke-static/range {v37 .. v37}, Lef4/a;->b(Ljava/lang/String;)I

    move-result v37

    sput v37, Lef4/a;->Y:I

    const-string/jumbo v37, "object play cdn url update"

    .line 51
    invoke-static/range {v37 .. v37}, Lef4/a;->b(Ljava/lang/String;)I

    move-result v37

    sput v37, Lef4/a;->Z:I

    const-string/jumbo v37, "object download progress update"

    .line 52
    invoke-static/range {v37 .. v37}, Lef4/a;->b(Ljava/lang/String;)I

    move-result v37

    sput v37, Lef4/a;->a0:I

    const-string/jumbo v37, "object url expired"

    .line 53
    invoke-static/range {v37 .. v37}, Lef4/a;->b(Ljava/lang/String;)I

    move-result v37

    sput v37, Lef4/a;->b0:I

    const-string/jumbo v37, "offline video no more cache"

    .line 54
    invoke-static/range {v37 .. v37}, Lef4/a;->b(Ljava/lang/String;)I

    move-result v37

    sput v37, Lef4/a;->c0:I

    const-string/jumbo v37, "is use proxy"

    .line 55
    invoke-static/range {v37 .. v37}, Lef4/a;->b(Ljava/lang/String;)I

    move-result v37

    sput v37, Lef4/a;->d0:I

    const-string/jumbo v37, "switch definition self adaption"

    .line 56
    invoke-static/range {v37 .. v37}, Lef4/a;->b(Ljava/lang/String;)I

    move-result v37

    sput v37, Lef4/a;->e0:I

    const-string/jumbo v37, "surface create"

    .line 57
    invoke-static/range {v37 .. v37}, Lef4/a;->b(Ljava/lang/String;)I

    move-result v37

    sput v37, Lef4/a;->f0:I

    const-string/jumbo v37, "surface destroyed"

    .line 58
    invoke-static/range {v37 .. v37}, Lef4/a;->b(Ljava/lang/String;)I

    move-result v37

    sput v37, Lef4/a;->g0:I

    const-string/jumbo v37, "cgi request"

    .line 59
    invoke-static/range {v37 .. v37}, Lef4/a;->b(Ljava/lang/String;)I

    move-result v37

    sput v37, Lef4/a;->h0:I

    const-string/jumbo v37, "cgi response"

    .line 60
    invoke-static/range {v37 .. v37}, Lef4/a;->b(Ljava/lang/String;)I

    move-result v37

    sput v37, Lef4/a;->i0:I

    const-string/jumbo v37, "switch definition start"

    .line 61
    invoke-static/range {v37 .. v37}, Lef4/a;->b(Ljava/lang/String;)I

    move-result v37

    sput v37, Lef4/a;->j0:I

    const-string/jumbo v37, "switch definition player start"

    .line 62
    invoke-static/range {v37 .. v37}, Lef4/a;->b(Ljava/lang/String;)I

    move-result v37

    sput v37, Lef4/a;->k0:I

    const-string/jumbo v37, "switch audio track user switch start"

    .line 63
    invoke-static/range {v37 .. v37}, Lef4/a;->b(Ljava/lang/String;)I

    move-result v37

    sput v37, Lef4/a;->l0:I

    const-string/jumbo v37, "switch audio track set url to player start"

    .line 64
    invoke-static/range {v37 .. v37}, Lef4/a;->b(Ljava/lang/String;)I

    move-result v37

    sput v37, Lef4/a;->m0:I

    const-string/jumbo v37, "prepare timeout"

    .line 65
    invoke-static/range {v37 .. v37}, Lef4/a;->b(Ljava/lang/String;)I

    move-result v37

    sput v37, Lef4/a;->n0:I

    const-string/jumbo v37, "buffer timeout"

    .line 66
    invoke-static/range {v37 .. v37}, Lef4/a;->b(Ljava/lang/String;)I

    move-result v37

    sput v37, Lef4/a;->o0:I

    .line 67
    invoke-static/range {v16 .. v16}, Lef4/a;->b(Ljava/lang/String;)I

    move-result v16

    sput v16, Lef4/a;->p0:I

    .line 68
    invoke-static/range {v35 .. v35}, Lef4/a;->b(Ljava/lang/String;)I

    move-result v16

    sput v16, Lef4/a;->q0:I

    const-string/jumbo v16, "retry url"

    move/from16 v35, v15

    .line 69
    invoke-static/range {v16 .. v16}, Lef4/a;->b(Ljava/lang/String;)I

    move-result v15

    sput v15, Lef4/a;->r0:I

    const-string/jumbo v16, "pre ad player type"

    move/from16 v37, v14

    .line 70
    invoke-static/range {v16 .. v16}, Lef4/a;->b(Ljava/lang/String;)I

    move-result v14

    sput v14, Lef4/a;->s0:I

    const-string/jumbo v16, "definition force"

    move/from16 v41, v13

    .line 71
    invoke-static/range {v16 .. v16}, Lef4/a;->b(Ljava/lang/String;)I

    move-result v13

    sput v13, Lef4/a;->t0:I

    const-string/jumbo v16, "switch audio track fail"

    move/from16 v42, v12

    .line 72
    invoke-static/range {v16 .. v16}, Lef4/a;->b(Ljava/lang/String;)I

    move-result v12

    sput v12, Lef4/a;->u0:I

    const-string/jumbo v16, "restored"

    move/from16 v43, v11

    .line 73
    invoke-static/range {v16 .. v16}, Lef4/a;->b(Ljava/lang/String;)I

    move-result v11

    sput v11, Lef4/a;->v0:I

    const/16 v16, 0x0

    .line 74
    sput-object v16, Lef4/a;->w0:Ljava/util/HashMap;

    move/from16 v16, v10

    const/16 v10, 0x14

    move/from16 v44, v9

    const/4 v9, 0x0

    .line 75
    invoke-virtual {v0, v10, v9}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v9, 0x15

    const/16 v10, 0x70

    .line 76
    invoke-virtual {v0, v9, v10}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v9, 0x16

    const/16 v10, 0x71

    .line 77
    invoke-virtual {v0, v9, v10}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v9, 0x1d

    const/16 v10, 0xc8

    .line 78
    invoke-virtual {v0, v9, v10}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v9, 0x1f

    const/16 v10, 0x7c

    .line 79
    invoke-virtual {v0, v9, v10}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v9, 0x2b

    const/16 v10, 0x6f

    .line 80
    invoke-virtual {v0, v9, v10}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v9, 0x35

    const/16 v10, 0x7b

    .line 81
    invoke-virtual {v0, v9, v10}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v9, 0x37

    const/16 v10, 0x6c

    .line 82
    invoke-virtual {v0, v9, v10}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v9, 0x38

    const/16 v10, 0x6b

    .line 83
    invoke-virtual {v0, v9, v10}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v9, 0x3e

    const/16 v10, 0x69

    .line 84
    invoke-virtual {v0, v9, v10}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v9, 0x3f

    const/16 v10, 0x68

    .line 85
    invoke-virtual {v0, v9, v10}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v9, 0x1e

    .line 86
    invoke-virtual {v0, v9, v15}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v9, 0x20

    .line 87
    invoke-virtual {v0, v9, v14}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v9, 0x2d

    .line 88
    invoke-virtual {v0, v9, v13}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v9, 0x3d

    .line 89
    invoke-virtual {v0, v9, v12}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v9, 0x47

    .line 90
    invoke-virtual {v0, v9, v11}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v9, 0x18

    .line 91
    invoke-virtual {v0, v9, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x19

    .line 92
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x1a

    .line 93
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x1b

    .line 94
    invoke-virtual {v0, v1, v4}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x1c

    .line 95
    invoke-virtual {v0, v1, v5}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x21

    .line 96
    invoke-virtual {v0, v1, v6}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x22

    .line 97
    invoke-virtual {v0, v1, v7}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x23

    .line 98
    invoke-virtual {v0, v1, v8}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x24

    move/from16 v2, v44

    .line 99
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x25

    move/from16 v2, v16

    .line 100
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x26

    move/from16 v2, v43

    .line 101
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x27

    move/from16 v2, v42

    .line 102
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x2a

    move/from16 v2, v41

    .line 103
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x2c

    move/from16 v2, v37

    .line 104
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x2e

    move/from16 v2, v17

    .line 105
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x2f

    move/from16 v2, v18

    .line 106
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x31

    move/from16 v2, v19

    .line 107
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x32

    move/from16 v2, v20

    .line 108
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x33

    move/from16 v2, v21

    .line 109
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x34

    move/from16 v2, v22

    .line 110
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x36

    move/from16 v2, v23

    .line 111
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x39

    move/from16 v2, v24

    .line 112
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x3a

    move/from16 v2, v25

    .line 113
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x3b

    move/from16 v2, v26

    .line 114
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x3c

    move/from16 v2, v27

    .line 115
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x40

    move/from16 v2, v28

    .line 116
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x41

    move/from16 v2, v29

    .line 117
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x45

    move/from16 v2, v30

    .line 118
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x46

    move/from16 v2, v31

    .line 119
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x48

    move/from16 v2, v32

    .line 120
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x4a

    move/from16 v2, v33

    .line 121
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x4b

    move/from16 v2, v34

    .line 122
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x4c

    move/from16 v2, v36

    .line 123
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x4d

    move/from16 v2, v38

    .line 124
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x4f

    move/from16 v2, v39

    .line 125
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x50

    move/from16 v2, v40

    .line 126
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x51

    move/from16 v2, v35

    .line 127
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public static a(I)I
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-static {p0}, Lef4/a;->c(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static b(Ljava/lang/String;)I
    .locals 3

    .line 1
    sget-object v0, Lef4/a;->w0:Ljava/util/HashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lef4/a;->w0:Ljava/util/HashMap;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lef4/a;->w0:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sget-object v1, Lef4/a;->w0:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    add-int/lit16 v0, v0, 0x3e8

    .line 32
    .line 33
    return v0
.end method

.method public static c(I)I
    .locals 3

    .line 1
    sget-object v0, Lef4/a;->b:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/util/SparseIntArray;->get(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lef4/a;->a:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "can`t found tvkPlayer onInfo message: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    :cond_0
    return v0
.end method
