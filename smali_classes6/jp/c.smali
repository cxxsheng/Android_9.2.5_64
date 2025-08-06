.class public Ljp/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;

.field public static final d:Ljava/util/regex/Pattern;

.field public static e:Z

.field public static final f:[Ljava/lang/String;

.field private static g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:[Ljava/lang/String;

.field public static final j:[Ljava/lang/String;

.field public static final k:Ljava/util/regex/Pattern;

.field public static final l:Ljava/util/regex/Pattern;

.field public static final m:Ljava/util/regex/Pattern;

.field public static final n:Ljava/util/regex/Pattern;

.field public static final o:Ljava/util/regex/Pattern;

.field public static final p:Ljava/util/regex/Pattern;

.field public static final q:Ljava/util/regex/Pattern;

.field public static final r:Ljava/util/regex/Pattern;

.field public static final s:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 107

    const-string/jumbo v0, "<uin:.*?,nick(name):.*?>(?#NICK_PATTERN)|@?\\{uin:.*?\\}(?#AT_PATTERN)|\\{url:.*?,text:.*?\\}(?#CUSTOM_URL_PATTERN)|\\[em\\]e\\d{1,}\\[/em\\](?#SMILEY_PATTERN)|\\[em2\\]e\\d{1,},\\d{1,},\\d{1,}\\[/em2\\](?#QUICK_SMILEY_PATTERN)|\\{text:.*?,color:.*?\\}(?#COLOR_PATTERN)|\\[hlt\\].*?\\[/hlt\\](?#HIGHLIGHT_PATTERN)"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ljp/c;->a:Ljava/util/regex/Pattern;

    const-string/jumbo v0, "<uin:.*?,nick(name):.*?>(?#NICK_PATTERN)|@?\\{uin:.*?\\}(?#AT_PATTERN)|\\{url:.*?,text:.*?\\}(?#CUSTOM_URL_PATTERN)|\\[em\\]e\\d{1,}\\[/em\\](?#SMILEY_PATTERN)|\\[em2\\]e\\d{1,},\\d{1,},\\d{1,}\\[/em2\\](?#QUICK_SMILEY_PATTERN)|\\{text:.*?,color:.*?\\}(?#COLOR_PATTERN)|\\{url:.*?,text:.*?\\}(?#CUSTOM_URL_PATTERN)|\\[hlt\\].*?\\[/hlt\\](?#HIGHLIGHT_PATTERN)"

    .line 2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ljp/c;->b:Ljava/util/regex/Pattern;

    const-string/jumbo v0, "<uin:.*?,nick(name):.*?>"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ljp/c;->c:Ljava/util/regex/Pattern;

    const-string/jumbo v0, "\\b[a-zA-Z0-9._%-]+@[a-zA-Z0-9.-]+\\.[a-zA-Z]{2,4}\\b"

    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ljp/c;->d:Ljava/util/regex/Pattern;

    const/4 v0, 0x1

    .line 5
    sput-boolean v0, Ljp/c;->e:Z

    const-string/jumbo v2, "[em]e113[/em]"

    const-string/jumbo v3, "[em]e112[/em]"

    const-string/jumbo v4, "[em]e127[/em]"

    const-string/jumbo v5, "[em]e120[/em]"

    const-string/jumbo v6, "[em]e139[/em]"

    const-string/jumbo v7, "[em]e138[/em]"

    const-string/jumbo v8, "[em]e140[/em]"

    const-string/jumbo v9, "[em]e162[/em]"

    const-string/jumbo v10, "[em]e163[/em]"

    const-string/jumbo v11, "[em]e105[/em]"

    const-string/jumbo v12, "[em]e109[/em]"

    const-string/jumbo v13, "[em]e133[/em]"

    const-string/jumbo v14, "[em]e116[/em]"

    const-string/jumbo v15, "[em]e118[/em]"

    const-string/jumbo v16, "[em]e149[/em]"

    const-string/jumbo v17, "[em]e174[/em]"

    const-string/jumbo v18, "[em]e170[/em]"

    const-string/jumbo v19, "[em]e155[/em]"

    const-string/jumbo v20, "[em]e121[/em]"

    const-string/jumbo v21, "[em]e102[/em]"

    const-string/jumbo v22, "[em]e106[/em]"

    const-string/jumbo v23, "[em]e104[/em]"

    const-string/jumbo v24, "[em]e119[/em]"

    const-string/jumbo v25, "[em]e100[/em]"

    const-string/jumbo v26, "[em]e111[/em]"

    const-string/jumbo v27, "[em]e110[/em]"

    const-string/jumbo v28, "[em]e126[/em]"

    const-string/jumbo v29, "[em]e117[/em]"

    const-string/jumbo v30, "[em]e166[/em]"

    const-string/jumbo v31, "[em]e165[/em]"

    const-string/jumbo v32, "[em]e122[/em]"

    const-string/jumbo v33, "[em]e123[/em]"

    const-string/jumbo v34, "[em]e115[/em]"

    const-string/jumbo v35, "[em]e114[/em]"

    const-string/jumbo v36, "[em]e132[/em]"

    const-string/jumbo v37, "[em]e108[/em]"

    const-string/jumbo v38, "[em]e152[/em]"

    const-string/jumbo v39, "[em]e128[/em]"

    const-string/jumbo v40, "[em]e190[/em]"

    const-string/jumbo v41, "[em]e136[/em]"

    const-string/jumbo v42, "[em]e101[/em]"

    const-string/jumbo v43, "[em]e151[/em]"

    const-string/jumbo v44, "[em]e130[/em]"

    const-string/jumbo v45, "[em]e103[/em]"

    const-string/jumbo v46, "[em]e146[/em]"

    const-string/jumbo v47, "[em]e178[/em]"

    const-string/jumbo v48, "[em]e144[/em]"

    const-string/jumbo v49, "[em]e191[/em]"

    const-string/jumbo v50, "[em]e148[/em]"

    const-string/jumbo v51, "[em]e134[/em]"

    const-string/jumbo v52, "[em]e129[/em]"

    const-string/jumbo v53, "[em]e154[/em]"

    const-string/jumbo v54, "[em]e179[/em]"

    const-string/jumbo v55, "[em]e180[/em]"

    const-string/jumbo v56, "[em]e181[/em]"

    const-string/jumbo v57, "[em]e182[/em]"

    const-string/jumbo v58, "[em]e183[/em]"

    const-string/jumbo v59, "[em]e164[/em]"

    const-string/jumbo v60, "[em]e161[/em]"

    const-string/jumbo v61, "[em]e168[/em]"

    const-string/jumbo v62, "[em]e156[/em]"

    const-string/jumbo v63, "[em]e157[/em]"

    const-string/jumbo v64, "[em]e173[/em]"

    const-string/jumbo v65, "[em]e184[/em]"

    const-string/jumbo v66, "[em]e189[/em]"

    const-string/jumbo v67, "[em]e187[/em]"

    const-string/jumbo v68, "[em]e160[/em]"

    const-string/jumbo v69, "[em]e175[/em]"

    const-string/jumbo v70, "[em]e171[/em]"

    const-string/jumbo v71, "[em]e193[/em]"

    const-string/jumbo v72, "[em]e186[/em]"

    const-string/jumbo v73, "[em]e185[/em]"

    const-string/jumbo v74, "[em]e167[/em]"

    const-string/jumbo v75, "[em]e176[/em]"

    const-string/jumbo v76, "[em]e177[/em]"

    const-string/jumbo v77, "[em]e172[/em]"

    const-string/jumbo v78, "[em]e137[/em]"

    const-string/jumbo v79, "[em]e199[/em]"

    const-string/jumbo v80, "[em]e169[/em]"

    const-string/jumbo v81, "[em]e124[/em]"

    const-string/jumbo v82, "[em]e125[/em]"

    const-string/jumbo v83, "[em]e131[/em]"

    const-string/jumbo v84, "[em]e135[/em]"

    const-string/jumbo v85, "[em]e141[/em]"

    const-string/jumbo v86, "[em]e142[/em]"

    const-string/jumbo v87, "[em]e143[/em]"

    const-string/jumbo v88, "[em]e145[/em]"

    const-string/jumbo v89, "[em]e147[/em]"

    const-string/jumbo v90, "[em]e150[/em]"

    const-string/jumbo v91, "[em]e153[/em]"

    const-string/jumbo v92, "[em]e158[/em]"

    const-string/jumbo v93, "[em]e159[/em]"

    const-string/jumbo v94, "[em]e188[/em]"

    const-string/jumbo v95, "[em]e192[/em]"

    const-string/jumbo v96, "[em]e194[/em]"

    const-string/jumbo v97, "[em]e195[/em]"

    const-string/jumbo v98, "[em]e196[/em]"

    const-string/jumbo v99, "[em]e197[/em]"

    const-string/jumbo v100, "[em]e198[/em]"

    const-string/jumbo v101, "[em]e200[/em]"

    const-string/jumbo v102, "[em]e201[/em]"

    const-string/jumbo v103, "[em]e202[/em]"

    const-string/jumbo v104, "[em]e203[/em]"

    const-string/jumbo v105, "[em]e204[/em]"

    const-string/jumbo v106, "[em]e107[/em]"

    .line 6
    filled-new-array/range {v2 .. v106}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ljp/c;->f:[Ljava/lang/String;

    const-string/jumbo v2, ":-)"

    const-string/jumbo v3, ":-("

    const-string/jumbo v4, ";-)"

    const-string/jumbo v5, ":-P"

    const-string/jumbo v6, "=-O"

    const-string/jumbo v7, ":-*"

    const-string/jumbo v8, ":O"

    const-string/jumbo v9, "B-)"

    const-string/jumbo v10, ":-$"

    const-string/jumbo v11, ":-!"

    const-string/jumbo v12, ":-["

    const-string/jumbo v13, "O:-)"

    const-string/jumbo v14, ":\'("

    const-string/jumbo v15, ":-X"

    const-string/jumbo v16, ":-D"

    const-string/jumbo v17, "o_O"

    .line 7
    filled-new-array/range {v2 .. v17}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ljp/c;->i:[Ljava/lang/String;

    const-string/jumbo v2, "\ud83d\ude01"

    const-string/jumbo v3, "\ud83d\ude14"

    const-string/jumbo v4, "\ud83d\ude0a"

    const-string/jumbo v5, "\ud83d\ude1c"

    const-string/jumbo v6, "\ud83d\ude33"

    const-string/jumbo v7, "\ud83d\udc44"

    const-string/jumbo v8, "\ud83d\ude31"

    const-string/jumbo v9, "\ud83d\ude0c"

    const-string/jumbo v10, "\ud83d\ude0d"

    const-string/jumbo v11, "\ud83d\ude23"

    const-string/jumbo v12, "\ud83d\ude13"

    const-string/jumbo v13, "\ud83d\ude0f"

    const-string/jumbo v14, "\ud83d\ude2d"

    const-string/jumbo v15, "\ud83d\ude12"

    const-string/jumbo v16, "\ud83d\ude04"

    const-string/jumbo v17, "\ud83d\ude16"

    .line 8
    filled-new-array/range {v2 .. v17}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ljp/c;->j:[Ljava/lang/String;

    const-string/jumbo v0, "@?\\{uin:.*?\\}"

    .line 9
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ljp/c;->k:Ljava/util/regex/Pattern;

    const-string/jumbo v0, "\\{url:.*?,text:.*?\\}"

    .line 10
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ljp/c;->l:Ljava/util/regex/Pattern;

    const-string/jumbo v0, "\\[em\\]e\\d{1,}\\[/em\\]"

    .line 11
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ljp/c;->m:Ljava/util/regex/Pattern;

    const-string/jumbo v0, "\\[em2\\]e\\d{1,},\\d{1,},\\d{1,}\\[/em2\\]"

    .line 12
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ljp/c;->n:Ljava/util/regex/Pattern;

    const-string/jumbo v0, "\\{text:.*?,color:.*?\\}"

    .line 13
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ljp/c;->o:Ljava/util/regex/Pattern;

    const-string/jumbo v0, "\\[hlt\\].*?\\[/hlt\\]"

    .line 14
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ljp/c;->p:Ljava/util/regex/Pattern;

    const-string/jumbo v0, "[\ud83c\udc00-\ud83c\udfff]|[\ud83d\udc00-\ud83d\udfff]|[\u2600-\u27ff]"

    const/16 v2, 0x42

    .line 15
    invoke-static {v0, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ljp/c;->q:Ljava/util/regex/Pattern;

    const-string/jumbo v0, "\\{topic:.*?,url:.*?\\}"

    .line 16
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ljp/c;->r:Ljava/util/regex/Pattern;

    const-string/jumbo v0, "\\[dra\\].*?\\[/dra\\]"

    .line 17
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ljp/c;->s:Ljava/util/regex/Pattern;

    .line 18
    invoke-static {}, Ljp/c;->b()V

    .line 19
    invoke-static {}, Ljp/c;->a()V

    return-void
.end method

.method private static a()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljp/c;->h:Ljava/util/HashMap;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    sget-object v1, Ljp/c;->i:[Ljava/lang/String;

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    if-ge v0, v2, :cond_0

    .line 13
    .line 14
    sget-object v2, Ljp/c;->h:Ljava/util/HashMap;

    .line 15
    .line 16
    aget-object v1, v1, v0

    .line 17
    .line 18
    sget-object v3, Ljp/c;->j:[Ljava/lang/String;

    .line 19
    .line 20
    aget-object v3, v3, v0

    .line 21
    .line 22
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method private static b()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljp/c;->g:Ljava/util/HashMap;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    sget-object v1, Ljp/c;->f:[Ljava/lang/String;

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    if-ge v0, v2, :cond_0

    .line 13
    .line 14
    sget-object v2, Ljp/c;->g:Ljava/util/HashMap;

    .line 15
    .line 16
    aget-object v1, v1, v0

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method
